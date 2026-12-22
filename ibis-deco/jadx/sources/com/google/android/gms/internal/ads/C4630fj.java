package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fj */
/* JADX INFO: loaded from: classes2.dex */
final class C4630fj extends ScheduledThreadPoolExecutor {
    C4630fj(int i9, ThreadFactory threadFactory) {
        super(3, threadFactory);
    }
}
