package com.pubmatic.sdk.monitor;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.graphics.Point;
import android.os.IBinder;
import android.os.RemoteException;
import android.provider.Settings;
import android.text.Html;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.webrendering.p146ui.POBFullScreenDialog;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBMonitor {
    private static final String PACKAGE_NAME = "com.pubmatic.openwrapapp";
    private static final String SERVER_DOMAIN = "https://ads.pubmatic.com";
    private static final String SERVICE_ACTION = "com.pubmatic.openwrapapp.POBMonitorService";
    private static final String TAG = "POBMonitor";
    private static final String URL_PATH = "/openbidsdk/monitor/app.html";
    private static Application application;
    private static C4126i monitorData;
    private static ServiceConnection serviceConnection;
    private POBFullScreenDialog dialog;
    private POBActivityLifeCycleMonitor monitorUIDelegate;
    private POBMonitorView monitorView;
    private POBMonitorView previousMonitorView;
    private Point touchPointLocation;
    private POBMonitorWebView webView;

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$c */
    public class C4120c implements POBLog.POBLogging {

        /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$c$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ JSONObject f35144a;

            public a(JSONObject jSONObject) {
                this.f35144a = jSONObject;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMonitor.this.webView != null) {
                    POBMonitor.this.webView.appendData(this.f35144a);
                }
            }
        }

        public C4120c() {
        }

        @Override // com.pubmatic.sdk.common.log.POBLog.POBLogging
        public void log(POBLog.POBLogMessage pOBLogMessage) {
            JSONObject logData = POBMonitor.getLogData(pOBLogMessage);
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(logData);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("data", jSONArray);
            } catch (JSONException unused) {
                POBLog.warn(POBMonitor.TAG, "Not able to push data to js.", new Object[0]);
            }
            if (jSONObject.length() > 0) {
                POBTaskHandler.getInstance().runOnMainThread(new a(jSONObject));
            } else {
                POBLog.warn(POBMonitor.TAG, "Not able to push data to js.", new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$d */
    public class C4121d implements POBMonitorWebView.InterfaceC4133e {
        public C4121d() {
        }

        @Override // com.pubmatic.sdk.monitor.POBMonitorWebView.InterfaceC4133e
        /* JADX INFO: renamed from: a */
        public void mo24232a() {
            if (POBMonitor.this.monitorUIDelegate.getCurrentActivity() != null) {
                POBMonitor pOBMonitor = POBMonitor.this;
                pOBMonitor.addButton(pOBMonitor.monitorUIDelegate.getCurrentActivity());
            }
        }

        @Override // com.pubmatic.sdk.monitor.POBMonitorWebView.InterfaceC4133e
        /* JADX INFO: renamed from: b */
        public void mo24233b() {
            POBMonitor.this.invalidateMonitorConsole();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$e */
    public class C4122e implements POBActivityLifeCycleMonitor.InterfaceC4117a {
        public C4122e() {
        }

        @Override // com.pubmatic.sdk.monitor.POBActivityLifeCycleMonitor.InterfaceC4117a
        /* JADX INFO: renamed from: a */
        public void mo24231a(Activity activity) {
            POBMonitor.this.invalidateMonitorConsole();
        }

        @Override // com.pubmatic.sdk.monitor.POBActivityLifeCycleMonitor.InterfaceC4117a
        public void onActivityPaused(Activity activity) {
            POBMonitor.this.clearPreviousMonitorView();
        }

        @Override // com.pubmatic.sdk.monitor.POBActivityLifeCycleMonitor.InterfaceC4117a
        public void onActivityResumed(Activity activity) {
            POBMonitor.this.addButton(activity);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$f */
    public class C4123f implements POBMonitorView.InterfaceC4128b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f35148a;

        public C4123f(Activity activity) {
            this.f35148a = activity;
        }

        @Override // com.pubmatic.sdk.monitor.POBMonitorView.InterfaceC4128b
        /* JADX INFO: renamed from: a */
        public void mo24234a() {
            POBMonitor.this.invalidateMonitorConsole();
        }

        @Override // com.pubmatic.sdk.monitor.POBMonitorView.InterfaceC4128b
        /* JADX INFO: renamed from: b */
        public void mo24235b() {
            POBMonitor.this.showDialog(this.f35148a);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$g */
    public class C4124g implements POBFullScreenDialog.OnDialogCloseListener {
        public C4124g() {
        }

        @Override // com.pubmatic.sdk.webrendering.ui.POBFullScreenDialog.OnDialogCloseListener
        public void onClose() {
            ViewGroup viewGroup;
            if (POBMonitor.this.webView != null && (viewGroup = (ViewGroup) POBMonitor.this.webView.getParent()) != null) {
                viewGroup.removeView(POBMonitor.this.webView);
            }
            POBMonitor.this.dialog = null;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$a */
    public class RunnableC4118a implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            POBMonitor.internalLoad();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$b */
    public class RunnableC4119b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C4126i f35141a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f35142b;

        public RunnableC4119b(C4126i c4126i, String str) {
            this.f35141a = c4126i;
            this.f35142b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                new POBMonitor(this.f35141a, null).init(this.f35142b);
                POBLog.debug(POBMonitor.TAG, "Monitor console loaded successfully", new Object[0]);
            } catch (Exception e) {
                POBLog.debug(POBMonitor.TAG, e.getMessage(), new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$h */
    public class ServiceConnectionC4125h implements ServiceConnection {
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            String monitorData;
            IPOBMonitorService iPOBMonitorServiceAsInterface = IPOBMonitorService.Stub.asInterface(iBinder);
            if (iPOBMonitorServiceAsInterface != null) {
                try {
                    monitorData = iPOBMonitorServiceAsInterface.getMonitorData();
                } catch (RemoteException e) {
                    POBLog.debug(POBMonitor.TAG, e.getMessage(), new Object[0]);
                    monitorData = null;
                }
            } else {
                monitorData = null;
            }
            C4126i unused = POBMonitor.monitorData = POBMonitor.process(monitorData);
            POBMonitor.loadMonitorModule();
            POBMonitor.application.unbindService(this);
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
        }
    }

    private POBMonitor(C4126i c4126i) {
        this.touchPointLocation = new Point(0, 0);
        monitorData = c4126i;
        try {
            POBMonitorWebView pOBMonitorWebView = new POBMonitorWebView(application.getApplicationContext());
            this.webView = pOBMonitorWebView;
            pOBMonitorWebView.initWebView(new C4121d());
            POBActivityLifeCycleMonitor pOBActivityLifeCycleMonitor = new POBActivityLifeCycleMonitor(application);
            this.monitorUIDelegate = pOBActivityLifeCycleMonitor;
            pOBActivityLifeCycleMonitor.start(new C4122e());
        } catch (Exception unused) {
            POBLog.error(TAG, "Unable to instantiate Web View", new Object[0]);
            invalidateMonitorConsole();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addButton(Activity activity) {
        clearPreviousMonitorView();
        C4126i c4126i = monitorData;
        if (c4126i == null || (c4126i.f35152b.intValue() & 1) != 0) {
            POBMonitorWebView pOBMonitorWebView = this.webView;
            if (pOBMonitorWebView == null || !pOBMonitorWebView.isLoaded || activity == null) {
                POBLog.debug(TAG, "Not ready yet to attach touch Point", new Object[0]);
                return;
            }
            POBMonitorView pOBMonitorView = new POBMonitorView(activity, this.touchPointLocation);
            this.monitorView = pOBMonitorView;
            pOBMonitorView.setListener(new C4123f(activity));
            this.monitorView.bringToFront();
            this.previousMonitorView = this.monitorView;
            POBLog.debug(TAG, "Touch point attached", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearPreviousMonitorView() {
        POBMonitorView pOBMonitorView = this.previousMonitorView;
        if (pOBMonitorView == null || pOBMonitorView.getParent() == null) {
            this.touchPointLocation = new Point(0, 0);
            return;
        }
        this.touchPointLocation = this.previousMonitorView.getTouchPointLocation();
        ((ViewGroup) this.previousMonitorView.getParent()).removeView(this.previousMonitorView);
        this.previousMonitorView = null;
    }

    private static String encode(String str) throws UnsupportedEncodingException {
        return URLEncoder.encode(Html.escapeHtml(str), StandardCharsets.UTF_8.toString()).replaceAll("\\+", "%20").replaceAll("\\%21", "!").replaceAll("\\%27", "'").replaceAll("\\%28", "(").replaceAll("\\%29", ")").replaceAll("\\%7E", "~");
    }

    private static Application getApplicationUsingReflection() {
        try {
            return (Application) Class.forName("android.app.ActivityThread").getMethod("currentApplication", null).invoke(null, null);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            POBLog.debug(TAG, "Exception occurred while fetching the Application Instance. Message -> ", e.getMessage());
            return null;
        }
    }

    private static C4126i getFromBluetoothDeviceName() {
        try {
            String string = Settings.Secure.getString(application.getContentResolver(), "bluetooth_name");
            POBLog.verbose(TAG, "monitorKey: from Bluetooth - " + string, new Object[0]);
            return process(string);
        } catch (Exception e) {
            POBLog.debug(TAG, AbstractC5618wx.m33250i(e, new StringBuilder("Exception occurs while fetching the bluetooth device name. ")), new Object[0]);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static JSONObject getLogData(POBLog.POBLogMessage pOBLogMessage) {
        try {
            Field logField = getLogField(pOBLogMessage.getClass(), "mLogLevel");
            Field logField2 = getLogField(pOBLogMessage.getClass(), "mMsg");
            Field logField3 = getLogField(pOBLogMessage.getClass(), "mTAG");
            Field logField4 = getLogField(pOBLogMessage.getClass(), "SDK_TAG");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("logLevel", logField.get(pOBLogMessage));
            jSONObject.put("message", encode((String) logField2.get(pOBLogMessage)));
            jSONObject.put(ShareInternalUtility.STAGING_PARAM, logField3.get(pOBLogMessage));
            jSONObject.put("sdk_tag", logField4.get(pOBLogMessage));
            jSONObject.put("line", "");
            jSONObject.put("function", "");
            return jSONObject;
        } catch (Exception e) {
            POBLog.warn(TAG, e.getMessage(), new Object[0]);
            return null;
        }
    }

    private static Field getLogField(Class<?> cls, String str) throws NoSuchFieldException {
        Field declaredField = cls.getDeclaredField(str);
        declaredField.setAccessible(true);
        return declaredField;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void init(String str) {
        POBMonitorWebView pOBMonitorWebView = this.webView;
        if (pOBMonitorWebView != null) {
            pOBMonitorWebView.loadUrl(str);
        }
        POBLog.addLogger(logger());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void internalLoad() {
        Application applicationUsingReflection = getApplicationUsingReflection();
        if (applicationUsingReflection != null) {
            application = applicationUsingReflection;
            if (monitorData == null) {
                monitorData = getFromBluetoothDeviceName();
            }
            if (monitorData == null) {
                registerToolAppService();
            } else {
                loadMonitorModule();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void invalidateMonitorConsole() {
        POBFullScreenDialog pOBFullScreenDialog = this.dialog;
        if (pOBFullScreenDialog != null) {
            pOBFullScreenDialog.dismiss();
            this.dialog = null;
        }
        clearPreviousMonitorView();
        this.monitorView = null;
        this.monitorUIDelegate.reset();
        serviceConnection = null;
    }

    public static void load() {
        POBTaskHandler.getInstance().runOnBackgroundThread(new RunnableC4118a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void loadMonitorModule() {
        try {
            C4126i c4126i = monitorData;
            if (c4126i != null) {
                String str = c4126i.f35153c;
                String str2 = String.format("%s?plugins=%d&pubId=%s&bundleId=%s&ifa=%s", str != null ? str.concat(URL_PATH) : "https://ads.pubmatic.com/openbidsdk/monitor/app.html", monitorData.f35152b, monitorData.f35151a, application.getPackageName(), Settings.Secure.getString(application.getContentResolver(), "android_id"));
                OpenWrapSDK.setLogLevel(OpenWrapSDK.LogLevel.All);
                POBTaskHandler.getInstance().runOnMainThread(new RunnableC4119b(monitorData, str2));
            }
        } catch (Exception e) {
            POBLog.debug(TAG, e.getMessage(), new Object[0]);
        }
    }

    private POBLog.POBLogging logger() {
        return new C4120c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static C4126i process(String str) {
        String strReplaceAll;
        RunnableC4118a runnableC4118a = null;
        if (!TextUtils.isEmpty(str) && (strReplaceAll = str.replaceAll("\"", "")) != null && strReplaceAll.startsWith("OB")) {
            String[] strArrSplit = strReplaceAll.replace("OB", "").split("_");
            if (strArrSplit.length != 0) {
                try {
                    C4126i c4126i = new C4126i(runnableC4118a);
                    c4126i.f35151a = strArrSplit[0];
                    if (strArrSplit.length > 1) {
                        c4126i.f35152b = Integer.valueOf(Integer.parseInt(strArrSplit[1]));
                    }
                    if (strArrSplit.length > 2) {
                        c4126i.f35153c = strArrSplit[2];
                    }
                    return c4126i;
                } catch (Exception e) {
                    POBLog.debug(TAG, e.getMessage(), new Object[0]);
                }
            }
        }
        return null;
    }

    private static void registerToolAppService() {
        serviceConnection = new ServiceConnectionC4125h();
        try {
            Intent intent = new Intent(SERVICE_ACTION);
            intent.setPackage(PACKAGE_NAME);
            application.bindService(intent, serviceConnection, 1);
        } catch (Exception e) {
            POBLog.debug(TAG, e.getMessage(), new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showDialog(Activity activity) {
        if (this.dialog == null && this.webView != null) {
            this.dialog = new POBFullScreenDialog(activity, this.webView, new C4124g());
        }
        POBFullScreenDialog pOBFullScreenDialog = this.dialog;
        if (pOBFullScreenDialog != null) {
            pOBFullScreenDialog.show();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitor$i */
    public static class C4126i {

        /* JADX INFO: renamed from: a */
        private String f35151a;

        /* JADX INFO: renamed from: b */
        private Integer f35152b;

        /* JADX INFO: renamed from: c */
        private String f35153c;

        private C4126i() {
            this.f35151a = "";
            this.f35152b = 0;
        }

        public /* synthetic */ C4126i(RunnableC4118a runnableC4118a) {
            this();
        }
    }

    public /* synthetic */ POBMonitor(C4126i c4126i, RunnableC4118a runnableC4118a) {
        this(c4126i);
    }
}
