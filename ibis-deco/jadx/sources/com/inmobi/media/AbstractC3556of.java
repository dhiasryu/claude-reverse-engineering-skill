package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.eh3;
import p000.kf1;
import p000.mv2;
import p000.oq3;

/* JADX INFO: renamed from: com.inmobi.media.of */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3556of {

    /* JADX INFO: renamed from: a */
    public static final kf1 f32470a = new mv2(new oq3(3));

    /* JADX INFO: renamed from: a */
    public static void m22602a(C3152df c3152df, String str, int i, int i2, long j, kf0 kf0Var, C3445lf c3445lf, boolean z) throws Throwable {
        long j2;
        if (AbstractC3318hy.m22149a() != null || !k80.f31843e.get()) {
            eh3.m25817x(new C3262gf(c3152df, false, c3445lf, null));
            c3445lf.m22434a(System.currentTimeMillis());
            if (c3445lf.f32021d != null) {
                ArrayList arrayList = c3152df.f30823a;
                Integer num = le0.f32017c;
                if (num != null && arrayList.contains(Integer.valueOf(num.intValue()))) {
                    le0.f32017c = null;
                }
            }
            c3445lf.f32022e.set(false);
            return;
        }
        if (str != null) {
            int i3 = i - i2;
            C3059ay c3059ayM22290a = new C3482mf(str, c3152df.f30824b, i3).m22290a();
            if (z) {
                long jPow = i2 != i ? ((long) Math.pow(2.0d, i3)) * j : 0L;
                j2 = jPow;
                eh3.m25811r((p000.a40) f32470a.getValue(), null, new C3519nf(j2, c3059ayM22290a, i2, c3152df, str, i, j, kf0Var, c3445lf, z, null), 3);
            } else {
                if (i2 != i) {
                    j2 = j;
                }
                eh3.m25811r((p000.a40) f32470a.getValue(), null, new C3519nf(j2, c3059ayM22290a, i2, c3152df, str, i, j, kf0Var, c3445lf, z, null), 3);
            }
            j2 = jPow;
            eh3.m25811r((p000.a40) f32470a.getValue(), null, new C3519nf(j2, c3059ayM22290a, i2, c3152df, str, i, j, kf0Var, c3445lf, z, null), 3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final p000.a40 m22601a() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("of", false));
        executorServiceNewSingleThreadExecutor.getClass();
        return p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor));
    }
}
