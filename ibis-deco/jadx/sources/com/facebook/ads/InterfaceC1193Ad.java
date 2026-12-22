package com.facebook.ads;

import androidx.annotation.Keep;
import com.facebook.ads.internal.bench.Benchmark;

/* JADX INFO: renamed from: com.facebook.ads.Ad */
/* JADX INFO: loaded from: classes.dex */
@Keep
public interface InterfaceC1193Ad {

    /* JADX INFO: renamed from: com.facebook.ads.Ad$LoadAdConfig */
    @Keep
    public interface LoadAdConfig {
    }

    /* JADX INFO: renamed from: com.facebook.ads.Ad$LoadConfigBuilder */
    @Keep
    public interface LoadConfigBuilder {
        @Benchmark(failAtMillis = 5, warnAtMillis = 1)
        LoadAdConfig build();

        @Benchmark(failAtMillis = 5, warnAtMillis = 1)
        LoadConfigBuilder withBid(String str);
    }

    @Benchmark
    void destroy();

    @Benchmark(failAtMillis = 5, warnAtMillis = 1)
    String getPlacementId();

    @Benchmark(failAtMillis = 5, warnAtMillis = 1)
    boolean isAdInvalidated();

    @Benchmark
    void loadAd();

    @Benchmark(failAtMillis = 5, warnAtMillis = 1)
    @Deprecated
    void setExtraHints(ExtraHints extraHints);
}
