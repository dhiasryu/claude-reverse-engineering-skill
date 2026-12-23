package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import p000.eh3;
import p000.oi3;

/* JADX INFO: renamed from: com.inmobi.media.d1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3138d1 {

    /* JADX INFO: renamed from: a */
    public final C3322i1 f30720a;

    /* JADX INFO: renamed from: b */
    public final C3690s1 f30721b;

    public C3138d1(C3322i1 c3322i1, C3690s1 c3690s1) {
        c3322i1.getClass();
        c3690s1.getClass();
        this.f30720a = c3322i1;
        this.f30721b = c3690s1;
    }

    /* JADX INFO: renamed from: a */
    public final void m21818a(AbstractC3099c1 abstractC3099c1) {
        abstractC3099c1.getClass();
        if (abstractC3099c1 instanceof C3567oq) {
            C3322i1 c3322i1 = this.f30720a;
            c3322i1.getClass();
            c3322i1.f31517b = SystemClock.elapsedRealtime();
        } else if (abstractC3099c1 instanceof b00) {
            C3322i1 c3322i2 = this.f30720a;
            c3322i2.getClass();
            c3322i2.f31521f = SystemClock.elapsedRealtime();
        } else {
            if (!(abstractC3099c1 instanceof w80)) {
                oi3.m30816c();
                return;
            }
            C3690s1 c3690s1 = this.f30721b;
            Map map = ((w80) abstractC3099c1).f33817a;
            c3690s1.getClass();
            map.getClass();
            eh3.m25811r(c3690s1.f33106a, null, new C3616q1(c3690s1, map, null), 3);
        }
    }
}
