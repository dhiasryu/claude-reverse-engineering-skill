package com.inmobi.ads.banner;

import com.inmobi.ads.AudioStatus;
import com.inmobi.ads.InMobiBanner;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m29558d2 = {"Lcom/inmobi/ads/banner/AudioListener;", "", "Lcom/inmobi/ads/InMobiBanner;", POBAdDescriptor.CREATIVE_TYPE_BANNER, "Lcom/inmobi/ads/AudioStatus;", "audioStatus", "Li63;", "onAudioStatusChanged", "(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AudioStatus;)V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public interface AudioListener {
    void onAudioStatusChanged(InMobiBanner banner, AudioStatus audioStatus);
}
