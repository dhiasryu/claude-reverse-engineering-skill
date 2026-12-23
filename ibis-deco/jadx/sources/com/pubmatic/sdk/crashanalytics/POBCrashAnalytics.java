package com.pubmatic.sdk.crashanalytics;

import android.content.Context;
import com.pubmatic.sdk.common.POBCrashAnalysing;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.oa0;
import p000.uw2;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\t\u0010\bJ\u000f\u0010\n\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\n\u0010\u0003R\u0018\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, m29558d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics;", "Lcom/pubmatic/sdk/common/POBCrashAnalysing;", "<init>", "()V", "Landroid/content/Context;", "context", "Li63;", "readCrash", "(Landroid/content/Context;)V", "initialize", "invalidate", "Lcom/pubmatic/sdk/crashanalytics/POBCrashHandler;", "crashHandler", "Lcom/pubmatic/sdk/crashanalytics/POBCrashHandler;", "", "isInitialized", "Z", VastDefinitions.ELEMENT_COMPANION, "POBCrashReporterListenerImpl", "crashanalytics_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBCrashAnalytics implements POBCrashAnalysing {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String TAG = "POBCrashAnalytics";
    private POBCrashHandler crashHandler;
    private boolean isInitialized;

    @Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m29558d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;", "Lcom/pubmatic/sdk/crashanalytics/POBCrashReporterListener;", "Landroid/content/Context;", "context", "Lorg/json/JSONArray;", "reqJSONArray", "<init>", "(Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics;Landroid/content/Context;Lorg/json/JSONArray;)V", "Li63;", "onSuccess", "()V", "onFailure", "a", "Landroid/content/Context;", "b", "Lorg/json/JSONArray;", "crashanalytics_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public final class POBCrashReporterListenerImpl implements POBCrashReporterListener {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        private final Context context;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        private final JSONArray reqJSONArray;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ POBCrashAnalytics f35126c;

        public POBCrashReporterListenerImpl(POBCrashAnalytics pOBCrashAnalytics, Context context, JSONArray jSONArray) {
            context.getClass();
            jSONArray.getClass();
            this.f35126c = pOBCrashAnalytics;
            this.context = context;
            this.reqJSONArray = jSONArray;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public static final void m24221a(POBCrashReporterListenerImpl pOBCrashReporterListenerImpl) {
            pOBCrashReporterListenerImpl.getClass();
            if (pOBCrashReporterListenerImpl.reqJSONArray.length() != 0) {
                while (pOBCrashReporterListenerImpl.reqJSONArray.length() > 10) {
                    pOBCrashReporterListenerImpl.reqJSONArray.remove(0);
                }
                String string = pOBCrashReporterListenerImpl.reqJSONArray.toString();
                string.getClass();
                POBCrashAnalyticsUtils.writeToFile(pOBCrashReporterListenerImpl.context, "POBCrash.txt", string);
                POBCrashStorage.INSTANCE.setCrashJsonArray(pOBCrashReporterListenerImpl.reqJSONArray);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public static final void m24222b(POBCrashReporterListenerImpl pOBCrashReporterListenerImpl) {
            pOBCrashReporterListenerImpl.getClass();
            POBCrashAnalyticsUtils.writeToFile(pOBCrashReporterListenerImpl.context, "POBCrash.txt", "");
            POBCrashStorage.INSTANCE.clear();
        }

        @Override // com.pubmatic.sdk.crashanalytics.POBCrashReporterListener
        public void onFailure() {
            POBTaskHandler.INSTANCE.getInstance().runOnBackgroundThread(new RunnableC4114a(this, 0));
        }

        @Override // com.pubmatic.sdk.crashanalytics.POBCrashReporterListener
        public void onSuccess() {
            POBTaskHandler.INSTANCE.getInstance().runOnBackgroundThread(new RunnableC4114a(this, 1));
        }
    }

    @Override // com.pubmatic.sdk.common.POBCrashAnalysing
    public void initialize(Context context) {
        context.getClass();
        if (this.isInitialized) {
            return;
        }
        POBCrashHandler pOBCrashHandler = new POBCrashHandler(context, Thread.getDefaultUncaughtExceptionHandler());
        this.crashHandler = pOBCrashHandler;
        Thread.setDefaultUncaughtExceptionHandler(pOBCrashHandler);
        readCrash(context);
        this.isInitialized = true;
    }

    @Override // com.pubmatic.sdk.common.POBCrashAnalysing
    public void invalidate() {
        POBCrashStorage.INSTANCE.clear();
        if (this.isInitialized) {
            POBCrashHandler pOBCrashHandler = this.crashHandler;
            if (pOBCrashHandler != null) {
                pOBCrashHandler.destroy();
            }
            this.crashHandler = null;
            this.isInitialized = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: readCrash$lambda-1, reason: not valid java name */
    public static final void m34248readCrash$lambda1(Context context, POBCrashAnalytics pOBCrashAnalytics) throws JSONException {
        context.getClass();
        pOBCrashAnalytics.getClass();
        JSONArray jSONArray = new JSONArray();
        String fromFile = POBCrashAnalyticsUtils.readFromFile(context, "POBCrash.txt");
        if (fromFile != null) {
            try {
                jSONArray = new JSONArray(fromFile);
            } catch (JSONException e) {
                POBLog.debug(TAG, "Exception occurred while converting stringified jsonto JSONArray. Message -> " + e.getMessage() + '.', new Object[0]);
            }
        }
        POBCrashStorage.INSTANCE.setCrashJsonArray(jSONArray);
        JSONArray jsonArray = new POBANRReader(context).getJsonArray();
        int length = jsonArray.length();
        for (int i = 0; i < length; i++) {
            jSONArray.put(jsonArray.getJSONObject(i));
        }
        if (jSONArray.length() == 0) {
            POBLog.debug(TAG, "No previously saved diagnostic data found.", new Object[0]);
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("crashes", jSONArray);
        POBNetworkHandler networkHandlerWithBackgroundThreadDelivery = POBInstanceProvider.getNetworkHandlerWithBackgroundThreadDelivery();
        networkHandlerWithBackgroundThreadDelivery.getClass();
        POBCrashReporter.INSTANCE.reportCrash(networkHandlerWithBackgroundThreadDelivery, jSONObject, new POBCrashReporterListenerImpl(pOBCrashAnalytics, context, jSONArray));
    }

    private final void readCrash(Context context) {
        POBUtils.runOnBackgroundThread(new uw2(context, 20, this));
    }

    @Metadata(m29557d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0005"}, m29558d2 = {"Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$Companion;", "", "()V", "TAG", "", "crashanalytics_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        private Companion() {
        }
    }
}
