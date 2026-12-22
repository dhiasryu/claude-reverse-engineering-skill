package com.facebook.ads;

import androidx.annotation.Keep;
import com.facebook.ads.internal.bench.Benchmark;

/* JADX INFO: loaded from: classes.dex */
@Keep
public interface AdListener {
    @Benchmark
    void onAdClicked(InterfaceC1193Ad interfaceC1193Ad);

    @Benchmark
    void onAdLoaded(InterfaceC1193Ad interfaceC1193Ad);

    @Benchmark
    void onError(InterfaceC1193Ad interfaceC1193Ad, AdError adError);

    @Benchmark
    void onLoggingImpression(InterfaceC1193Ad interfaceC1193Ad);
}
