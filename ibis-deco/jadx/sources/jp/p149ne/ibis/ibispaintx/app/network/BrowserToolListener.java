package jp.p149ne.ibis.ibispaintx.app.network;

/* JADX INFO: loaded from: classes4.dex */
public interface BrowserToolListener {
    void onBrowserToolEndLogin(BrowserTool browserTool);

    void onBrowserToolLoginSucceeded(BrowserTool browserTool);

    void onBrowserToolRequestHideWaitIndicator(BrowserTool browserTool);

    void onBrowserToolRequestLoadPage(BrowserTool browserTool, String str, boolean z, String[] strArr);

    void onBrowserToolRequestShowWaitIndicator(BrowserTool browserTool);

    void onBrowserToolStartLogin(BrowserTool browserTool);
}
