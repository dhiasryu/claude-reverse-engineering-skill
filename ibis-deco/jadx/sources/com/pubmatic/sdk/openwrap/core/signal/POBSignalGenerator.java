package com.pubmatic.sdk.openwrap.core.signal;

import android.content.Context;
import com.pubmatic.sdk.common.log.POBLog;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\f"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalGenerator;", "", "()V", "TAG", "", "generateSignal", "context", "Landroid/content/Context;", "biddingHost", "Lcom/pubmatic/sdk/openwrap/core/signal/POBBiddingHost;", "config", "Lcom/pubmatic/sdk/openwrap/core/signal/POBSignalConfig;", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBSignalGenerator {
    public static final POBSignalGenerator INSTANCE = new POBSignalGenerator();
    private static final String TAG = "POBSignalGenerator";

    private POBSignalGenerator() {
    }

    public static final String generateSignal(Context context, POBBiddingHost biddingHost, POBSignalConfig config) {
        context.getClass();
        biddingHost.getClass();
        config.getClass();
        try {
            String strGenerateSignal = POBSignalGeneratorFactory.getSignalGenerator(biddingHost).generateSignal(context, config);
            POBLog.debug(TAG, "Generated signal for " + biddingHost + " with input data " + config + " : " + strGenerateSignal, new Object[0]);
            return strGenerateSignal;
        } catch (IllegalArgumentException e) {
            POBLog.error(TAG, "Failed to generate signal for " + biddingHost + " with error " + e.getMessage(), new Object[0]);
            String string = new JSONObject().toString();
            string.getClass();
            return string;
        }
    }
}
