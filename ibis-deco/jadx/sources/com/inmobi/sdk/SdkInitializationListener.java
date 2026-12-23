package com.inmobi.sdk;

import com.inmobi.media.q80;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\bg\u0018\u0000 \b2\u00020\u0001:\u0001\tJ\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003H'¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\n"}, m29558d2 = {"Lcom/inmobi/sdk/SdkInitializationListener;", "", "Ljava/lang/Error;", "Lkotlin/Error;", "error", "Li63;", "onInitializationComplete", "(Ljava/lang/Error;)V", VastDefinitions.ELEMENT_COMPANION, "com/inmobi/media/q80", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public interface SdkInitializationListener {
    public static final String ACCOUNT_ID_DIFFERENT = "SDK initialization with a different account ID is not allowed. To use a different account ID, please contact InMobi Customer Support.";
    public static final String ACCOUNT_ID_MISMATCH = "SDK is already initializing or initialized with a different account ID.";
    public static final q80 Companion = q80.f32743a;
    public static final String INIT_IN_PROGRESS = "SDK initialization is already in progress. Please wait for the current initialization to complete.";
    public static final String INVALID_ACCOUNT_ID = "Account id cannot be empty. Please provide a valid account id.";
    public static final String INVALID_SITE_ID = "SiteId cannot be empty. Please provide a valid SiteId.";
    public static final String MISSING_CONTEXT = "Context cannot be null. Please provide a valid context object.";
    public static final String MISSING_REQUIRED_DEPENDENCIES = "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.";
    public static final String MISSING_WEBVIEW_DEPENDENCY = "SDK could not be initialized; Required WebView dependency could not be found.";
    public static final String UNKNOWN_ERROR = "SDK could not be initialized; an unexpected error was encountered.";

    void onInitializationComplete(Error error);
}
