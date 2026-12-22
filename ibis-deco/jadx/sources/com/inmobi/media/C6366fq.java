package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.fq */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6426hw
public final class C6366fq {
    public a others;
    public a wifi;

    /* JADX INFO: renamed from: com.inmobi.media.fq$a */
    @InterfaceC6426hw
    public static final class a {
        public int maxBatchSize;
        public int minBatchSize;
        public long retryInterval;

        /* JADX INFO: renamed from: a */
        public final boolean m20468a(int i9) {
            int i10;
            int i11 = this.maxBatchSize;
            return i11 <= i9 && this.retryInterval > 0 && i11 > 0 && (i10 = this.minBatchSize) > 0 && i10 <= i11;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m20467a(int i9) {
        return this.wifi.m20468a(i9) && this.others.m20468a(i9);
    }
}
