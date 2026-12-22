package com.tapjoy.internal;

import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.tapjoy.internal.gj */
/* JADX INFO: loaded from: classes2.dex */
public final class C6733gj extends C6732gi {

    /* JADX INFO: renamed from: b */
    private final ThreadPoolExecutor f27783b;

    /* JADX INFO: renamed from: com.tapjoy.internal.gj$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: b */
        private int f27785b;

        /* JADX INFO: renamed from: c */
        private long f27786c;

        /* JADX INFO: renamed from: d */
        private String f27787d;

        /* JADX INFO: renamed from: e */
        private String f27788e;

        /* JADX INFO: renamed from: f */
        private Map<String, Long> f27789f;

        a(int i9, long j9, String str, String str2, Map<String, Long> map) {
            this.f27785b = i9;
            this.f27786c = j9;
            this.f27787d = str;
            this.f27788e = str2;
            this.f27789f = map;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                int i9 = this.f27785b;
                if (i9 == 1) {
                    C6733gj.super.mo21951a(this.f27786c);
                } else if (i9 == 2) {
                    C6733gj.super.mo21950a();
                } else {
                    if (i9 != 3) {
                        return;
                    }
                    C6733gj.super.mo21952a(this.f27786c, this.f27787d, this.f27788e, this.f27789f);
                }
            } catch (Throwable unused) {
                C6733gj.super.mo21950a();
            }
        }
    }

    public C6733gj(File file, C6751ha c6751ha) {
        super(file, c6751ha);
        this.f27783b = new ThreadPoolExecutor(0, 1, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
    }

    @Override // com.tapjoy.internal.C6732gi
    protected final void finalize() {
        try {
            this.f27783b.shutdown();
            this.f27783b.awaitTermination(1L, TimeUnit.SECONDS);
        } finally {
            super.finalize();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.C6732gi, com.tapjoy.internal.AbstractC6731gh
    /* JADX INFO: renamed from: a */
    public final void mo21951a(long j9) {
        try {
            this.f27783b.execute(new a(1, j9, null, null, null));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.C6732gi, com.tapjoy.internal.AbstractC6731gh
    /* JADX INFO: renamed from: a */
    public final void mo21950a() {
        try {
            this.f27783b.execute(new a(2, 0L, null, null, null));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.C6732gi, com.tapjoy.internal.AbstractC6731gh
    /* JADX INFO: renamed from: a */
    public final void mo21952a(long j9, String str, String str2, Map<String, Long> map) {
        try {
            this.f27783b.execute(new a(3, j9, str, str2, map != null ? new HashMap(map) : null));
        } catch (Throwable unused) {
        }
    }
}
