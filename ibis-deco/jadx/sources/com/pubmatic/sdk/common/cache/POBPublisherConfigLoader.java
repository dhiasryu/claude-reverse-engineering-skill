package com.pubmatic.sdk.common.cache;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBPublisherConfig;
import com.pubmatic.sdk.common.network.POBHttpRequest;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkMonitor;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\r\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011¨\u0006\u0014"}, m29558d2 = {"Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;", "networkHandler", "", "publisherId", "Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;", "callback", "Li63;", "fetch", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;Ljava/lang/String;Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;)V", "Ljava/util/concurrent/atomic/AtomicBoolean;", "a", "Ljava/util/concurrent/atomic/AtomicBoolean;", "fetchInFlight", "PublisherConfigLoadCallback", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBPublisherConfigLoader {
    public static final POBPublisherConfigLoader INSTANCE = new POBPublisherConfigLoader();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private static final AtomicBoolean fetchInFlight = new AtomicBoolean(false);

    @Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;", "", "Lcom/pubmatic/sdk/common/models/POBPublisherConfig;", "info", "Li63;", "onPublisherConfigLoaded", "(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public interface PublisherConfigLoadCallback {
        void onPublisherConfigLoaded(POBPublisherConfig info);
    }

    private POBPublisherConfigLoader() {
    }

    public static final void fetch(Context context, POBNetworkHandler networkHandler, final String publisherId, final PublisherConfigLoadCallback callback) {
        context.getClass();
        networkHandler.getClass();
        publisherId.getClass();
        callback.getClass();
        AtomicBoolean atomicBoolean = fetchInFlight;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!POBNetworkMonitor.isNetworkAvailable(context)) {
                ((C4059c) callback).onPublisherConfigLoaded(null);
                atomicBoolean.set(false);
                return;
            }
            String str = String.format(POBCommonConstants.PUBLISHER_CONFIG_URL, Arrays.copyOf(new Object[]{publisherId}, 1));
            POBHttpRequest pOBHttpRequest = new POBHttpRequest();
            pOBHttpRequest.setUrl(str);
            pOBHttpRequest.setRequestTag("publisher_config");
            pOBHttpRequest.setTimeout(5000);
            POBLog.debug("POBPublisherConfigLoader", "Requesting publisher config with url - : %s", str);
            networkHandler.sendJSONRequest(pOBHttpRequest, new POBNetworkHandler.POBNetworkListener<JSONObject>() { // from class: com.pubmatic.sdk.common.cache.POBPublisherConfigLoader.fetch.1
                @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
                public void onFailure(POBError error) {
                    error.getClass();
                    if (error.getErrorCode() == 404) {
                        POBLog.info("POBPublisherConfigLoader", "No remote configurations are detected for publisher %s. This is expected for accounts without additional configuration — ads will be served using default settings.", publisherId);
                        ((C4059c) callback).onPublisherConfigLoaded(new POBPublisherConfig());
                    } else {
                        POBLog.debug("POBPublisherConfigLoader", "Publisher config request status code: %d for %s", Integer.valueOf(error.getErrorCode()), publisherId);
                        ((C4059c) callback).onPublisherConfigLoaded(null);
                    }
                    POBPublisherConfigLoader.fetchInFlight.set(false);
                }

                @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkListener
                public void onSuccess(JSONObject response) {
                    try {
                        POBLog.debug("POBPublisherConfigLoader", "Received publisher config for publisher %s, response - %s", publisherId, response);
                        PublisherConfigLoadCallback publisherConfigLoadCallback = callback;
                        if (response != null) {
                            ((C4059c) publisherConfigLoadCallback).onPublisherConfigLoaded(POBPublisherConfig.INSTANCE.build(response));
                        } else {
                            ((C4059c) publisherConfigLoadCallback).onPublisherConfigLoaded(null);
                        }
                    } catch (JSONException e) {
                        String message = e.getMessage();
                        if (message == null) {
                            message = "Invalid publisher config JSON";
                        }
                        POBLog.debug("POBPublisherConfigLoader", "Publisher config parse error: %s", message);
                        ((C4059c) callback).onPublisherConfigLoaded(null);
                    } finally {
                        POBPublisherConfigLoader.fetchInFlight.set(false);
                    }
                }
            });
        }
    }
}
