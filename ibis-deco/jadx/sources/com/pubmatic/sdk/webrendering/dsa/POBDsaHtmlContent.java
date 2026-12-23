package com.pubmatic.sdk.webrendering.dsa;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import kotlin.Metadata;
import p000.i63;
import p000.wh3;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\t\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u0010"}, m29558d2 = {"Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;", "listener", "Li63;", "getHtmlContent", "(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V", "", "a", "Ljava/lang/String;", "dsaInfoHtmlPageContent", "OnContentListener", "webrendering_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBDsaHtmlContent {
    public static final POBDsaHtmlContent INSTANCE = new POBDsaHtmlContent();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private static String dsaInfoHtmlPageContent;

    @Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m29558d2 = {"Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;", "", "", "dsaInfoHtmlPageContent", "Li63;", "onPageContentReceived", "(Ljava/lang/String;)V", "webrendering_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public interface OnContentListener {
        void onPageContentReceived(String dsaInfoHtmlPageContent);
    }

    private POBDsaHtmlContent() {
    }

    public static final void getHtmlContent(Context context, OnContentListener listener) {
        i63 i63Var;
        context.getClass();
        listener.getClass();
        String str = dsaInfoHtmlPageContent;
        if (str != null) {
            listener.onPageContentReceived(str);
            i63Var = i63.f41533a;
        } else {
            i63Var = null;
        }
        if (i63Var == null) {
            POBTaskHandler.INSTANCE.getInstance().runOnBackgroundThread(new wh3(3, context, INSTANCE, listener));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24956a(Context context, POBDsaHtmlContent pOBDsaHtmlContent, OnContentListener onContentListener) {
        context.getClass();
        pOBDsaHtmlContent.getClass();
        onContentListener.getClass();
        POBTaskHandler.INSTANCE.getInstance().runOnMainThread(new wh3(2, POBUtils.readFromAssets(context, POBCommonConstants.DSA_DETAIL_SCREEN_FILE_NAME), pOBDsaHtmlContent, onContentListener));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m24957a(String str, POBDsaHtmlContent pOBDsaHtmlContent, OnContentListener onContentListener) {
        pOBDsaHtmlContent.getClass();
        onContentListener.getClass();
        if (str != null) {
            dsaInfoHtmlPageContent = str;
            onContentListener.onPageContentReceived(str);
        }
    }
}
