package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.gy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3281gy {
    public a others;
    public a wifi;

    /* JADX INFO: renamed from: com.inmobi.media.gy$a */
    public static final class a {
        private int maxBatchSize;
        private int minBatchSize;
        private long retryInterval;

        /* JADX INFO: renamed from: a */
        public final boolean m22109a(int i) {
            int i2;
            int i3 = this.maxBatchSize;
            return i3 <= i && this.retryInterval > 0 && i3 > 0 && (i2 = this.minBatchSize) > 0 && i2 <= i3;
        }

        /* JADX INFO: renamed from: b */
        public final int m22110b() {
            return this.minBatchSize;
        }

        /* JADX INFO: renamed from: c */
        public final long m22112c() {
            return this.retryInterval;
        }

        /* JADX INFO: renamed from: b */
        public final void m22111b(int i) {
            this.maxBatchSize = i;
        }

        /* JADX INFO: renamed from: c */
        public final void m22113c(int i) {
            this.minBatchSize = i;
        }

        /* JADX INFO: renamed from: a */
        public final int m22107a() {
            return this.maxBatchSize;
        }

        /* JADX INFO: renamed from: a */
        public final void m22108a(long j) {
            this.retryInterval = j;
        }
    }
}
