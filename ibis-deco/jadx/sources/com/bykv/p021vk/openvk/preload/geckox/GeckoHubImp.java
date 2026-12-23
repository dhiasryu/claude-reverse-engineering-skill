package com.bykv.p021vk.openvk.preload.geckox;

import android.content.Context;
import android.webkit.WebResourceResponse;
import com.bykv.p021vk.openvk.preload.falconx.loader.C0725a;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bykv.p021vk.openvk.preload.geckox.net.INetWork;
import com.bykv.p021vk.openvk.preload.geckox.statistic.IStatisticMonitor;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class GeckoHubImp {
    public WebResourceResponse findRes(ILoader iLoader, String str, String str2) {
        return C0747c.m7455a().m7465a(iLoader, str, str2).getWebResourceResponse();
    }

    public WebResourceResponseModel findResAndMsg(ILoader iLoader, String str, String str2) {
        return C0747c.m7455a().m7465a(iLoader, str, str2);
    }

    public C0725a getGeckoResLoader() {
        C0747c.m7455a();
        return C0747c.m7462b();
    }

    public int getResCount(ILoader iLoader, String str) {
        C0747c.m7455a();
        return C0747c.m7454a(iLoader, str);
    }

    public static GeckoHubImp inst(Context context) {
        C0747c.m7456a(context);
        return C0727a.f7497a;
    }

    public void preload(String str, IStatisticMonitor iStatisticMonitor, Set<String> set, INetWork iNetWork) {
        C0747c.m7455a().m7466a(str, iStatisticMonitor, set, iNetWork);
    }

    public void releaseGeckoResLoader(ILoader iLoader) {
        C0747c.m7455a();
        C0747c.m7459a(iLoader);
    }

    public static void setRandomHost(String str) {
        C0747c.m7460a(str);
    }

    public static void setThreadPoolExecutorCallback(IThreadPoolCallback iThreadPoolCallback) {
        C0738b.m7389a(iThreadPoolCallback);
    }

    private GeckoHubImp() {
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.GeckoHubImp$a */
    public static class C0727a {

        /* JADX INFO: renamed from: a */
        private static GeckoHubImp f7497a = new GeckoHubImp();
    }
}
