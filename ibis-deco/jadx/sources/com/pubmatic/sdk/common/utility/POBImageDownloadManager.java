package com.pubmatic.sdk.common.utility;

import android.graphics.Bitmap;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBImageRequest;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBImageDownloadManager {

    /* JADX INFO: renamed from: c */
    private POBImageDownloadListener f35050c;

    /* JADX INFO: renamed from: a */
    private final Map f35048a = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: b */
    private final Map f35049b = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBImageDownloadManager$a */
    public class C4101a implements POBNetworkHandler.POBImageNetworkListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBImageRequest f35051a;

        public C4101a(POBImageRequest pOBImageRequest) {
            this.f35051a = pOBImageRequest;
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBImageNetworkListener
        public void onFailure(POBError pOBError) {
            POBLog.error("POBImageDownloadManager", "Unable to download image for url - %s", pOBError);
            POBImageDownloadManager.this.f35049b.put(this.f35051a.getUrl(), null);
            POBImageDownloadManager.this.m24142a();
        }

        @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBImageNetworkListener
        public void onSuccess(Bitmap bitmap) {
            POBImageDownloadManager.this.f35049b.put(this.f35051a.getUrl(), bitmap);
            POBImageDownloadManager.this.m24142a();
        }
    }

    public interface POBImageDownloadListener {
        void onComplete(Map<String, Bitmap> map);
    }

    public POBImageDownloadManager(Set<String> set) {
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            m24143a(it.next());
        }
    }

    public void cancel() {
        Iterator it = this.f35048a.entrySet().iterator();
        while (it.hasNext()) {
            ((POBNetworkHandler) ((Map.Entry) it.next()).getKey()).cancelRequest("POBImageDownloadManager");
        }
    }

    public boolean isEmpty() {
        return this.f35048a.isEmpty();
    }

    /* JADX INFO: renamed from: a */
    private void m24143a(String str) {
        POBImageRequest pOBImageRequest = new POBImageRequest();
        pOBImageRequest.setRequestTag("POBImageDownloadManager");
        pOBImageRequest.setUrl(str);
        pOBImageRequest.setTimeout(5000);
        this.f35048a.put(POBInstanceProvider.getNetworkHandlerWithMainThreadDelivery(), pOBImageRequest);
    }

    public void setListener(POBImageDownloadListener pOBImageDownloadListener) {
        this.f35050c = pOBImageDownloadListener;
    }

    public void start() {
        if (this.f35048a.isEmpty() && this.f35050c != null) {
            m24142a();
            return;
        }
        for (Map.Entry entry : this.f35048a.entrySet()) {
            POBImageRequest pOBImageRequest = (POBImageRequest) entry.getValue();
            if (pOBImageRequest != null) {
                ((POBNetworkHandler) entry.getKey()).sendImageRequest(pOBImageRequest, new C4101a(pOBImageRequest));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24142a() {
        POBImageDownloadListener pOBImageDownloadListener;
        if (this.f35048a.size() != this.f35049b.size() || (pOBImageDownloadListener = this.f35050c) == null) {
            return;
        }
        pOBImageDownloadListener.onComplete(this.f35049b);
    }
}
