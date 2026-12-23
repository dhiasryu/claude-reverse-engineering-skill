package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Environment;
import android.os.Looper;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.webkit.WebBackForwardList;
import android.webkit.WebHistoryItem;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.recyclerview.widget.AbstractC0095l;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.applovin.shadow.okio.internal.Buffer;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.common.C1698uq;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2023fi;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.facebook.appevents.p140ml.ModelManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.util.UrlConst;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.bj3;
import p000.kp3;

/* JADX INFO: loaded from: classes.dex */
public class ftg {

    /* JADX INFO: renamed from: at */
    private static final byte[] f13059at;

    /* JADX INFO: renamed from: nu */
    private static final HashSet<String> f13063nu;

    /* JADX INFO: renamed from: vs */
    private static String f13067vs;
    public static Integer kgy;
    private static String kus;
    private static final byte[] twf;
    private static final ExecutorService ahm = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: rz */
    private static volatile boolean f13065rz = false;

    /* JADX INFO: renamed from: uq */
    private static final AtomicInteger f13066uq = new AtomicInteger(0);

    /* JADX INFO: renamed from: ct */
    private static volatile String f13060ct = "";
    private static final ReentrantLock noq = new ReentrantLock();

    /* JADX INFO: renamed from: yo */
    private static String f13068yo = null;

    /* JADX INFO: renamed from: fi */
    private static String f13061fi = null;

    /* JADX INFO: renamed from: gf */
    private static String f13062gf = null;

    /* JADX INFO: renamed from: ra */
    private static final HashSet<String> f13064ra = new HashSet<>(Arrays.asList("Asia/Shanghai", "Asia/Urumqi", "Asia/Chongqing", "Asia/Harbin", "Asia/Kashgar"));

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.ftg$2 */
    public static class RunnableC23972 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            try {
                if (TextUtils.isEmpty(ftg.f13060ct)) {
                    C1349fi c1349fi = new C1349fi(C2159xh.kgy(), C1349fi.rz.USER_AGENT);
                    c1349fi.setWebViewClient(new C1349fi.kgy());
                    String unused = ftg.f13060ct = c1349fi.getUserAgentString();
                    C1379wy.kgy(c1349fi);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuTDoU=", "Sfsj", 355);
                C1373sx.kgy("TTAD.ToolUtils", "", e);
            } catch (NoClassDefFoundError e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuTDoU=", "Sfsj", 357);
                C1373sx.kgy("TTAD.ToolUtils", "", e2);
            }
        }
    }

    public static class ahm {
        private static final int kgy;

        static {
            C1373sx.kgy("TTAD.ToolUtils", "init hasBindingAdapterPositionMethod start status = 0");
            int i = 2;
            try {
                int i2 = AbstractC0095l.f1476b;
                if (AbstractC0095l.class.getDeclaredMethod("getBindingAdapterPosition", null) != null) {
                    i = 0;
                }
            } catch (ClassNotFoundException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuTDvtclgiIJ1fqKIc=", "B+0hnA21fZk=", 1696);
                i = 1;
            } catch (NoSuchMethodException e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuTDvtclgiIJ1fqKIc=", "B+0hnA21fZk=", 1698);
            }
            kgy = i;
            C1373sx.kgy("TTAD.ToolUtils", "init hasBindingAdapterPositionMethod end status = ".concat(String.valueOf(i)));
        }
    }

    public static class kgy implements Callable<String> {
        private final int kgy;

        public kgy(int i) {
            this.kgy = i;
        }

        private String ahm() {
            String property;
            Throwable th;
            try {
                property = System.getProperty("http.agent");
                if (property != null) {
                    try {
                        if (!"unKnow".equals(property)) {
                            C2057rz.kgy().kgy("android_system_ua", property);
                            return property;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuTDvBYmCSzLUnPKpANqF3Gk0E=", "XOs5tA24e8iJTuREnwWlJW7v", 435);
                        C1373sx.m8929rz("getUA", "e:" + th.getMessage());
                        return property;
                    }
                }
                return property;
            } catch (Throwable th3) {
                property = "unKnow";
                th = th3;
            }
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public synchronized String call() throws Exception {
            String strAhm;
            try {
                strAhm = "unKnow";
                int i = this.kgy;
                if (i == 1) {
                    strAhm = m11818rz();
                } else if (i == 2) {
                    strAhm = ahm();
                }
            } catch (Throwable th) {
                throw th;
            }
            return strAhm;
        }

        /* JADX INFO: renamed from: rz */
        private synchronized String m11818rz() {
            final String[] strArr;
            strArr = new String[]{"unKnow"};
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.utils.ftg.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    strArr[0] = ftg.muf();
                    String str = strArr[0];
                    countDownLatch.countDown();
                }
            });
            try {
                countDownLatch.await(2L, TimeUnit.SECONDS);
            } catch (InterruptedException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuTDvBYmCSzLUnPKpANqF3Gk0E=", "XOs5oga+X86FXeJc", 454);
                C1373sx.m8929rz("TTAD.ToolUtils", e.getMessage());
            }
            return strArr[0];
        }
    }

    static {
        HashSet<String> hashSet = new HashSet<>();
        f13063nu = hashSet;
        hashSet.addAll(Arrays.asList("America/Eirunepe", "America/Rio_Branco", "America/Boa_Vista", "America/Campo_Grande", "America/Cuiaba", "America/Manaus", "America/Porto_Velho", "America/Araguaina", "America/Bahia", "America/Belem", "America/Fortaleza", "America/Maceio", "America/Recife", "America/Santarem", "America/Sao_Paulo", "America/Noronha"));
        kgy = null;
        f13059at = new byte[]{108, 111, 97, 100, 105, 110, 103};
        twf = new byte[]{97, 114, 98, 105, 116, 114, 97, 103, 101};
    }

    public static String ahm() {
        String str = "unKnow";
        com.bytedance.sdk.openadsdk.fpp.kgy.kgy(C2159xh.kgy());
        try {
            String strAhm = C2057rz.kgy().ahm("android_system_ua", "unKnow");
            if (strAhm != null && !"unKnow".equals(strAhm)) {
                return strAhm;
            }
            FutureTask futureTask = new FutureTask(new kgy(2));
            ahm.execute(futureTask);
            str = (String) futureTask.get(500L, TimeUnit.MILLISECONDS);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5tA24e8iJTuREnwWlJW7P", 299);
        }
        C1373sx.m8929rz("getUA", " getAndroidSystemUA userAgent".concat(String.valueOf(str)));
        return str;
    }

    public static int bmz() {
        return ahm.kgy;
    }

    public static String fpp() {
        String strFxy = C2159xh.m11271uq().fxy();
        if (!TextUtils.isEmpty(strFxy)) {
            return strFxy;
        }
        String strKgy = ioy.kgy();
        return !TextUtils.isEmpty(strKgy) ? AbstractC5618wx.m33254m(UrlConst.HTTPS, strKgy, "/service/2/dual_events/") : strFxy;
    }

    public static int fpz() {
        try {
            String id = TimeZone.getDefault().getID();
            if (f13064ra.contains(id)) {
                return 2;
            }
            if (id != null && id.startsWith("Asia/")) {
                return 2;
            }
            if (id == null || !id.startsWith("Europe/")) {
                return (id == null || !id.startsWith("America/") || f13063nu.contains(id)) ? 3 : 5;
            }
            return 4;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oQqxbP2PRNI=", 997);
            C1373sx.m8929rz("TTAD.ToolUtils", th.toString());
            return 0;
        }
    }

    public static String ioy() {
        return "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/renderer/package_tx.json";
    }

    public static int jpc() {
        int rawOffset = TimeZone.getDefault().getRawOffset() / POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS;
        if (rawOffset < -12) {
            rawOffset = -12;
        }
        if (rawOffset > 12) {
            return 12;
        }
        return rawOffset;
    }

    public static int kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return 1;
        }
        str.getClass();
        switch (str) {
            case "banner_ad":
                return 2;
            case "rewarded_video":
                return 7;
            case "open_ad":
            case "cache_splash_ad":
                return 4;
            case "fullscreen_interstitial_ad":
                return 5;
            case "interaction":
                return 3;
            default:
                return 1;
        }
    }

    private static String kus(String str) {
        try {
            return Uri.parse(str).buildUpon().appendQueryParameter("aid", "1371").appendQueryParameter("device_platform", "android").appendQueryParameter("version_code", m11816yo()).toString();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "Wuoppgq7Z/eBWNZQnw==", 903);
            C1373sx.m8929rz("TTAD.ToolUtils", e.getMessage());
            return str;
        }
    }

    public static String lqi() {
        try {
            return TimeZone.getDefault().getID();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oQqxbP2PRNJ+hQW5", 962);
            C1373sx.m8929rz("TTAD.ToolUtils", e.toString());
            return "";
        }
    }

    /* JADX INFO: renamed from: at */
    public static long m11775at() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
            return statFs.getBlockCountLong() * statFs.getBlockSizeLong();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oQyoaMupRMNYnh+hJGj6IocCu2z0iVDS", 678);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: ay */
    public static String m11777ay() {
        return "https://log.byteoversea.com/service/2/app_log_test/";
    }

    /* JADX INFO: renamed from: ct */
    public static String m11780ct(String str) {
        if (TextUtils.isEmpty(str)) {
            str = C2159xh.m11271uq().m11109wl();
        }
        if (TextUtils.isEmpty(str)) {
            return "https://api16-access-ttp.tiktokpangle.us/service/2/app_log/";
        }
        return !str.startsWith("http") ? UrlConst.HTTPS.concat(str) : str;
    }

    /* JADX INFO: renamed from: dg */
    public static int m11782dg() {
        return C2057rz.kgy().ahm("is_root", -1);
    }

    /* JADX INFO: renamed from: fi */
    public static synchronized String m11783fi() {
        try {
            if (TextUtils.isEmpty(f13062gf) && C2159xh.kgy() != null) {
                try {
                    PackageInfo packageInfo = C2159xh.kgy().getPackageManager().getPackageInfo(noq(), 0);
                    f13061fi = String.valueOf(packageInfo.versionCode);
                    f13062gf = packageInfo.versionName;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5owaues6PRPlcgRQ=", 515);
                    C1373sx.kgy("TTAD.ToolUtils", "ToolUtils getVersionName throws exception :", th);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f13062gf;
    }

    /* JADX INFO: renamed from: ft */
    public static String m11787ft() {
        int i = -jpc();
        return i >= 0 ? "Etc/GMT+".concat(String.valueOf(i)) : "Etc/GMT".concat(String.valueOf(i));
    }

    /* JADX INFO: renamed from: gf */
    public static String m11789gf() {
        try {
            ActivityManager activityManager = (ActivityManager) C2159xh.kgy().getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            long j = memoryInfo.totalMem;
            if (j > 0) {
                return String.valueOf(j / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oQyoaMutT9pSngiCMXrtOZwVtX3erUvZXIsUsg==", 589);
            return null;
        }
    }

    /* JADX INFO: renamed from: gm */
    public static String m11791gm() {
        String strM11050jw = C2081nu.m11050jw();
        if (!TextUtils.isEmpty(strM11050jw)) {
            return strM11050jw;
        }
        String strFtg = C2159xh.m11271uq().ftg();
        return TextUtils.isEmpty(strFtg) ? ioy.kgy() : strFtg;
    }

    /* JADX INFO: renamed from: mw */
    private static int m11792mw() {
        int iKgy = C2257ct.kgy("webview_ua_update_time", 1);
        if (iKgy <= 0) {
            return 1;
        }
        return iKgy;
    }

    /* JADX INFO: renamed from: nu */
    public static boolean m11794nu(String str) {
        if (com.bytedance.sdk.openadsdk.core.kus.m10306ct()) {
            return true;
        }
        C1373sx.m8930rz(AbstractC5618wx.m33254m("You must use method '", str, "' after initialization, please check."), new Object[0]);
        return false;
    }

    /* JADX INFO: renamed from: ra */
    public static long m11795ra(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        try {
            String[] strArrSplit = str.split("\\.");
            if (strArrSplit.length == 0) {
                return 0L;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(strArrSplit[0]);
            for (int i = 1; i < strArrSplit.length; i++) {
                String str2 = strArrSplit[i];
                if (!m11786fi(str2)) {
                    return 0L;
                }
                if (str2.length() == 1) {
                    sb.append("0");
                    sb.append(str2);
                } else {
                    sb.append(str2);
                }
                if (sb.length() > 18) {
                    return 0L;
                }
            }
            String string = sb.toString();
            if (TextUtils.isEmpty(string)) {
                return 0L;
            }
            return Long.parseLong(string);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5sxawZfSEQeFYngKpJ1XNIpEG", 1405);
            C1373sx.m8929rz("TTAD.ToolUtils", e.getMessage());
            return 0L;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m11799rz(String str) {
        FileReader fileReader;
        BufferedReader bufferedReader;
        String line;
        try {
            fileReader = new FileReader("/proc/meminfo");
            try {
                bufferedReader = new BufferedReader(fileReader, Buffer.SEGMENTING_THRESHOLD);
                do {
                    try {
                        line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                    } catch (Throwable th) {
                        th = th;
                        try {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 631);
                            C1373sx.m8929rz("TTAD.ToolUtils", th.getMessage());
                            return null;
                        } finally {
                            if (bufferedReader != null) {
                                try {
                                    bufferedReader.close();
                                } catch (Exception e) {
                                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 637);
                                }
                            }
                            if (fileReader != null) {
                                try {
                                    fileReader.close();
                                } catch (Exception e2) {
                                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 643);
                                }
                            }
                        }
                    }
                } while (!line.contains(str));
                if (line == null) {
                    try {
                        bufferedReader.close();
                    } catch (Exception e3) {
                        C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 637);
                    }
                    try {
                        fileReader.close();
                    } catch (Exception e4) {
                        C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 643);
                    }
                    return null;
                }
                String str2 = line.split("\\s+")[1];
                try {
                    bufferedReader.close();
                } catch (Exception e5) {
                    C2193rz.kgy(e5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 637);
                }
                try {
                    fileReader.close();
                } catch (Exception e6) {
                    C2193rz.kgy(e6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAaxQMmGRf5EnBQ=", 643);
                }
                return str2;
            } catch (Throwable th2) {
                th = th2;
                bufferedReader = null;
            }
        } catch (Throwable th3) {
            th = th3;
            fileReader = null;
            bufferedReader = null;
        }
    }

    /* JADX INFO: renamed from: sx */
    public static List<String> m11802sx() {
        ArrayList arrayList = new ArrayList();
        Set<String> setJvt = C2159xh.m11271uq().jvt();
        if (setJvt != null && !setJvt.isEmpty()) {
            for (String str : setJvt) {
                if (!TextUtils.isEmpty(str)) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: uf */
    public static String m11803uf() {
        String str = kus;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String str2 = new String(f13059at);
        kus = str2;
        return str2;
    }

    /* JADX INFO: renamed from: um */
    public static String m11804um() {
        String strMca = C2159xh.m11271uq().mca();
        return TextUtils.isEmpty(strMca) ? ioy.kgy() : strMca;
    }

    /* JADX INFO: renamed from: uq */
    public static String m11805uq() {
        if (!TextUtils.isEmpty(f13060ct)) {
            return f13060ct;
        }
        com.bytedance.sdk.openadsdk.fpp.kgy.kgy(C2159xh.kgy());
        String strKgy = C2050ra.kgy("sdk_local_web_ua", ((long) m11792mw()) * 86400000);
        f13060ct = strKgy;
        if (TextUtils.isEmpty(strKgy)) {
            ReentrantLock reentrantLock = noq;
            try {
                if (reentrantLock.tryLock()) {
                    try {
                        if (TextUtils.isEmpty(f13060ct)) {
                            f13060ct = WebSettings.getDefaultUserAgent(C2159xh.kgy());
                        }
                        C2050ra.kgy("sdk_local_web_ua", f13060ct);
                        reentrantLock.unlock();
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oga+X86FXeJ8", 369);
                        C1373sx.kgy("TTAD.ToolUtils", "", e);
                        noq.unlock();
                    } catch (NoClassDefFoundError e2) {
                        C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oga+X86FXeJ8", 371);
                        C1373sx.kgy("TTAD.ToolUtils", "", e2);
                        noq.unlock();
                    }
                }
            } catch (Throwable th) {
                noq.unlock();
                throw th;
            }
        }
        return f13060ct;
    }

    /* JADX INFO: renamed from: vg */
    public static String m11810vg() {
        String str = f13067vs;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String str2 = new String(twf);
        f13067vs = str2;
        return str2;
    }

    /* JADX INFO: renamed from: vs */
    public static long m11811vs() {
        try {
            if (!vrj()) {
                return 0L;
            }
            StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
            return ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5pge/aNWEed5HiQ==", 712);
            C1373sx.m8929rz("TTAD.ToolUtils", th.getMessage());
            return 0L;
        }
    }

    /* JADX INFO: renamed from: wy */
    public static boolean m11812wy() {
        return f13066uq.get() == 1;
    }

    /* JADX INFO: renamed from: xh */
    public static boolean m11813xh() {
        try {
            return new File("/system/bin/su").exists() || new File("/system/xbin/su").exists();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "Uv0fmgyo", 743);
            return false;
        }
    }

    /* JADX INFO: renamed from: yo */
    public static synchronized String m11816yo() {
        try {
            if (TextUtils.isEmpty(f13061fi) && C2159xh.kgy() != null) {
                try {
                    PackageInfo packageInfo = C2159xh.kgy().getPackageManager().getPackageInfo(noq(), 0);
                    f13061fi = String.valueOf(packageInfo.versionCode);
                    f13062gf = packageInfo.versionName;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5owaues6PRPRSiBQ=", 496);
                    C1373sx.kgy("TTAD.ToolUtils", "ToolUtils getVersionCode throws exception :", th);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f13061fi;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String muf() {
        try {
            WebView webView = new WebView(C2159xh.kgy());
            webView.setWebViewClient(new C1349fi.kgy());
            String userAgentString = webView.getSettings().getUserAgentString();
            if (userAgentString == null || "unKnow".equals(userAgentString)) {
                return userAgentString;
            }
            C2057rz.kgy().kgy("webview_ua", userAgentString);
            return userAgentString;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oga+X86FXeJc", 395);
            C1373sx.m8929rz("getUA", "e:" + th.getMessage());
            return "unKnow";
        }
    }

    public static synchronized String noq() {
        Context contextKgy;
        try {
            if (TextUtils.isEmpty(f13068yo) && (contextKgy = C2159xh.kgy()) != null) {
                try {
                    f13068yo = contextKgy.getPackageName();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5pQK/YsaHT/lcgRQ=", 477);
                    C1373sx.kgy("TTAD.ToolUtils", "ToolUtils getPackageName throws exception :", th);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f13068yo;
    }

    public static long twf() {
        return C2057rz.kgy().ahm("free_internal_storage", 0L).longValue();
    }

    private static boolean vrj() {
        try {
            return "mounted".equals(Environment.getExternalStorageState());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XvY5kBGyaMutT9pSngiBPlrnIZQBsGw=", 724);
            return false;
        }
    }

    /* JADX INFO: renamed from: nu */
    public static String m11793nu() {
        return m11799rz("MemTotal");
    }

    /* JADX INFO: renamed from: at */
    public static void m11776at(String str) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return;
        }
        C1373sx.m8930rz(AbstractC5618wx.m33254m("You should use method '", str, "' on the asynchronous thread,it may cause anr, please check."), new Object[0]);
    }

    /* JADX INFO: renamed from: ct */
    public static String m11779ct() {
        return C2395ft.kgy();
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m11781ct(int i) {
        return i == 5;
    }

    /* JADX INFO: renamed from: ct */
    public static int m11778ct(Context context) {
        try {
            return context.getApplicationInfo().targetSdkVersion;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oQKubsKUedNWuhSyO1LhIw==", 1332);
            C1373sx.m8929rz("TTAD.ToolUtils", th.getMessage());
            return -1;
        }
    }

    /* JADX INFO: renamed from: gf */
    public static String m11790gf(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        if (str.contains("KLLK")) {
            return str.replace("KLLK", "OPPO");
        }
        return str.contains("kllk") ? str.replace("kllk", "oppo") : "";
    }

    public static boolean noq(int i) {
        return i == 6;
    }

    public static String noq(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return !str.startsWith("http") ? UrlConst.HTTPS.concat(str) : str;
    }

    /* JADX INFO: renamed from: gf */
    public static int m11788gf(Context context) {
        List<ResolveInfo> listQueryIntentActivities;
        Integer num = kgy;
        if (num != null) {
            return num.intValue();
        }
        if (context == null || (listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse("https://www.example.com")), 0)) == null) {
            return 0;
        }
        int size = listQueryIntentActivities.size();
        kgy = Integer.valueOf(size);
        return size;
    }

    public static long noq(Context context) {
        int i;
        try {
            i = context.getApplicationInfo().minSdkVersion;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5uAqyWsOLfNJPnxivJg==", 1350);
            C1373sx.m8929rz("TTAD.ToolUtils", th.getMessage());
            i = -1;
        }
        return i;
    }

    public static long kus() {
        return C2057rz.kgy().ahm("total_sdcard_storage", 0L).longValue();
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m11786fi(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return Pattern.compile("^[+-]?([0-9]|([1-9][0-9]*))(\\.[0-9]+)?").matcher(str).matches();
    }

    /* JADX INFO: renamed from: yo */
    public static int m11814yo(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 4) {
            return 1;
        }
        if (i == 5) {
            return 4;
        }
        if (i != 6) {
            return i;
        }
        return 5;
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m11817yo(String str) {
        try {
            return Pattern.compile("[一-龥]").matcher(str).find();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "Uv0Omg2oaM6Oad9UghSzLQ==", 1166);
            return false;
        }
    }

    /* JADX INFO: renamed from: fi */
    public static void m11784fi(Context context) {
        try {
            AtomicInteger atomicInteger = f13066uq;
            if (atomicInteger.get() != 0) {
                return;
            }
            AccessibilityManager accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility");
            boolean zIsEnabled = accessibilityManager.isEnabled();
            boolean zIsTouchExplorationEnabled = accessibilityManager.isTouchExplorationEnabled();
            if (zIsEnabled && zIsTouchExplorationEnabled) {
                atomicInteger.set(1);
                C2174uq.kgy().m11333rz();
            } else {
                atomicInteger.set(2);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "UuAkgTe9ZcyCS9RWqR+hKlfr", 1477);
            f13066uq.set(2);
        }
    }

    /* JADX INFO: renamed from: yo */
    public static int m11815yo(Context context) {
        return m11814yo(com.bytedance.sdk.component.utils.jpc.kgy(context, 0L));
    }

    public static int ahm(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null) {
            return -1;
        }
        int iUju = ioyVar.uju();
        int i = 1;
        if (iUju == 1) {
            return 2;
        }
        if (iUju == 3) {
            return 4;
        }
        if (iUju != 5) {
            i = 7;
            if (iUju != 7) {
                return iUju != 8 ? -1 : 5;
            }
        }
        return i;
    }

    public static String ahm(int i) {
        if (i == 1) {
            return "embeded_ad_landingpage";
        }
        if (i == 2) {
            return "banner_ad_landingpage";
        }
        if (i == 3) {
            return "interaction_landingpage";
        }
        if (i == 4) {
            return "splash_ad_landingpage";
        }
        if (i == 5) {
            return "fullscreen_interstitial_ad";
        }
        if (i != 7) {
            return "unknow";
        }
        return "rewarded_video_landingpage";
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m11785fi(int i) {
        if (i <= 0) {
            return false;
        }
        return i >= 100 || new Random(System.currentTimeMillis()).nextInt(100) + 1 <= i;
    }

    public static long ahm(String str) {
        try {
            return Long.parseLong(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "SO8rkDCoe86OTeNSoB6uLw==", 575);
            return 0L;
        }
    }

    public static long ahm(Context context) {
        return C2057rz.kgy().ahm("total_internal_storage", 0L).longValue();
    }

    public static boolean kgy() {
        return (C2133vs.kgy() == null || C2133vs.kgy().m11239uq()) ? false : true;
    }

    public static boolean kgy(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            try {
                Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:" + Uri.encode(str)));
                if (!(context instanceof Activity)) {
                    intent.setFlags(268435456);
                }
                com.bytedance.sdk.component.utils.ahm.kgy(context, intent, null);
                return true;
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "SPoshxeMYciOT+RenhSlJg==", 143);
            }
        }
        return false;
    }

    public static String kgy(int i) {
        if (i == 1) {
            return "embeded_ad";
        }
        if (i == 2) {
            return "banner_ad";
        }
        if (i == 3) {
            return "interaction";
        }
        if (i == 4) {
            return "open_ad";
        }
        if (i == 5) {
            return "fullscreen_interstitial_ad";
        }
        if (i != 7) {
            return null;
        }
        return "rewarded_video";
    }

    /* JADX INFO: renamed from: ra */
    public static String m11796ra() {
        return C2057rz.kgy().ahm("total_memory", "0");
    }

    public static String kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null) {
            return null;
        }
        try {
            return m11797rz(ioyVar.uju());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5oQK7S96tS8NYnhihJHbrOZQ=", POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES);
            return null;
        }
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, View view) {
    }

    public static String kgy(Context context) {
        String strAhm = C2057rz.kgy().ahm("total_memory", (String) null);
        if (strAhm != null && ahm(strAhm) > 0) {
            return strAhm;
        }
        String strM11799rz = m11799rz("MemTotal");
        if (ahm(strM11799rz) <= 0) {
            strM11799rz = m11789gf();
        }
        C2057rz.kgy().kgy("total_memory", strM11799rz);
        return strM11799rz;
    }

    public static String kgy(String str, boolean z, boolean z2) {
        String strM11804um;
        if (str != null && !str.startsWith("/")) {
            str = "/".concat(str);
        }
        if (z2) {
            strM11804um = m11791gm();
        } else {
            strM11804um = m11804um();
        }
        if (TextUtils.isEmpty(strM11804um)) {
            strM11804um = "api16-access-ttp.tiktokpangle.us";
        }
        String strM33254m = AbstractC5618wx.m33254m(UrlConst.HTTPS, strM11804um, str);
        if (!TextUtils.isEmpty(str) && (str.equals("/api/ad/union/sdk/compliance_status/") || str.equals("/api/ad/union/sdk/register_status/"))) {
            return strM33254m;
        }
        if (vrj.kgy() && !z) {
            strM33254m = vrj.kgy(strM33254m);
        }
        return z ? kus(strM33254m) : strM33254m;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11807uq(int i) {
        return i == 4;
    }

    /* JADX INFO: renamed from: uq */
    public static String m11806uq(String str) {
        return kgy(str, false, false);
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11808uq(Context context) {
        if (context == null) {
            return false;
        }
        try {
            return (context.getApplicationInfo().flags & 2) != 0;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "Uv0MhQiVZ+OFSMJa", 1316);
            return false;
        }
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11809uq(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        return ioyVar != null && ioyVar.any() == 3 && ioyVar.m10663fv() && (ioyVar.m10767vw() == 4 || ioyVar.m10767vw() == 5);
    }

    public static List<String> kgy(String str, boolean z) {
        if (!TextUtils.isEmpty(str) && !str.startsWith("/")) {
            str = "/".concat(str);
        }
        ArrayList arrayList = new ArrayList();
        Set<String> setM11092sa = C2159xh.m11271uq().m11092sa();
        if (setM11092sa != null && !setM11092sa.isEmpty()) {
            for (String str2 : setM11092sa) {
                if (!TextUtils.isEmpty(str2)) {
                    String strM33254m = AbstractC5618wx.m33254m(UrlConst.HTTPS, str2, str);
                    if (vrj.kgy() && !z) {
                        strM33254m = vrj.kgy(strM33254m);
                    }
                    if (z) {
                        strM33254m = kus(strM33254m);
                    }
                    arrayList.add(strM33254m);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    public static void m11800rz() {
        C2174uq.kgy("recycle_version_not_valid", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.utils.ftg.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("method_exist", ftg.bmz());
                return C2172uq.ahm().kgy("recycle_version_not_valid").ahm(jSONObject.toString());
            }
        });
    }

    public static JSONObject kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, long j, kp3 kp3Var) {
        if (ioyVar == null) {
            return new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("creative_id", ioyVar.wzd());
            jSONObject.put("buffers_time", j);
            bj3 bj3VarM10683jw = ioyVar.m10683jw();
            if (bj3VarM10683jw != null) {
                jSONObject.put("video_size", bj3VarM10683jw.f2420c);
                jSONObject.put("video_resolution", bj3VarM10683jw.f2422e);
            }
            kgy(jSONObject, kp3Var);
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5owq4bMihScNUgx8=", 1135);
            C1373sx.kgy("TTAD.ToolUtils", "getVideoAction json error", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m11797rz(int i) {
        if (i == 1) {
            return "banner_ad";
        }
        if (i == 2) {
            return "interaction";
        }
        if (i == 3 || i == 4) {
            return "open_ad";
        }
        if (i == 7) {
            return "rewarded_video";
        }
        if (i != 8) {
            return "embeded_ad";
        }
        return "fullscreen_interstitial_ad";
    }

    /* JADX INFO: renamed from: rz */
    public static String m11798rz(Context context) {
        try {
            return context.getResources().getConfiguration().getLocales().get(0).getLanguage();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5thaue8KOXvtcgha1KVzr", 1046);
            C1373sx.m8929rz("TTAD.ToolUtils", e.toString());
            return "";
        }
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11801rz(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null) {
            return true;
        }
        int iAhm = C2159xh.m11271uq().ahm(ioyVar.m10776ws());
        int iM8933rz = C1375um.m8933rz(C2159xh.kgy());
        if (iAhm == 1) {
            return m11807uq(iM8933rz);
        }
        if (iAhm == 2) {
            return m11781ct(iM8933rz) || m11807uq(iM8933rz) || noq(iM8933rz);
        }
        if (iAhm != 3) {
            return iAhm != 5 || m11807uq(iM8933rz) || noq(iM8933rz);
        }
        return false;
    }

    private static void kgy(JSONObject jSONObject, kp3 kp3Var) {
        if (jSONObject.has("video_resolution") || kp3Var == null) {
            return;
        }
        try {
            jSONObject.put("video_resolution", String.format(Locale.getDefault(), "%d×%d", Integer.valueOf(kp3Var.mo9978uq()), Integer.valueOf(kp3Var.mo9971ct())));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "WOYolgiKYMOFReVYnx6sPU/nIps=", 1151);
        }
    }

    public static void kgy(String str, String str2, Context context) {
        int i;
        if (TextUtils.isEmpty(str2) || !m11808uq(context)) {
            return;
        }
        int length = str2.length();
        int i2 = 1;
        if (length % 3572 == 0) {
            i = length / 3572;
        } else {
            i = (length / 3572) + 1;
        }
        int i3 = 3572;
        int i4 = 0;
        while (i2 <= i) {
            if (i3 < length) {
                str2.substring(i4, i3);
                i2++;
                i4 = i3;
                i3 += 3572;
            } else {
                str2.substring(i4);
                return;
            }
        }
    }

    public static void kgy(StringBuilder sb, String str, String str2) {
        int iIndexOf;
        if (sb == null || TextUtils.isEmpty(str) || (iIndexOf = sb.indexOf(str)) <= 0) {
            return;
        }
        sb.replace(iIndexOf, str.length() + iIndexOf, str2);
    }

    public static C1684ct kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, C1349fi c1349fi, Context context, String str) {
        int iM10767vw = ioyVar.m10767vw();
        if (!ioyVar.m10663fv()) {
            return null;
        }
        if (iM10767vw != 1 && iM10767vw != 3) {
            return null;
        }
        c1349fi.kgy(true, (View) new C1698uq(context));
        return new C1684ct(ioyVar, c1349fi, str, false);
    }

    public static void kgy(JSONObject jSONObject) {
        int iIntValue;
        try {
            Pair<String, Long> pairM10966uq = C2050ra.m10966uq("oem_store");
            int i = -1;
            if (pairM10966uq != null && ((iIntValue = Integer.valueOf((String) pairM10966uq.first).intValue()) != -2 || System.currentTimeMillis() - ((Long) pairM10966uq.second).longValue() < C2257ct.kgy("oem_store_state_time", ModelManager.MODEL_REQUEST_INTERVAL_MILLISECONDS))) {
                i = iIntValue;
            }
            jSONObject.put("oem_store", i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "S/s5ugaxWtOPWNI=", 1550);
            C1373sx.m8929rz("TTAD.ToolUtils", th.getMessage());
        }
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, C1349fi c1349fi) {
        kgy(ioyVar, c1349fi, false);
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, C1349fi c1349fi, boolean z) {
        C1349fi c1349fi2;
        C2023fi c2023fiJpc;
        List<Integer> list;
        if (ioyVar == null || c1349fi == null) {
            return;
        }
        int iM10767vw = ioyVar.m10767vw();
        if (!ioyVar.m10663fv() || (!(iM10767vw == 2 || iM10767vw == 3 || iM10767vw == 5) || (c2023fiJpc = ioyVar.jpc()) == null)) {
            c1349fi2 = c1349fi;
        } else {
            List<Integer> listM10569ct = c2023fiJpc.m10569ct();
            ArrayList arrayList = new ArrayList();
            if (z) {
                for (int i = 0; i < listM10569ct.size(); i++) {
                    arrayList.add(Integer.valueOf(listM10569ct.get(i).intValue() - 1));
                }
                list = arrayList;
            } else {
                list = listM10569ct;
            }
            c1349fi2 = c1349fi;
            c1349fi2.kgy(true, c2023fiJpc.m10571rz(), c2023fiJpc.m10573uq(), list, c2023fiJpc.noq(), c2023fiJpc.ahm());
        }
        int iIru = ioyVar.iru();
        long jM10742ud = ioyVar.m10742ud();
        if ((iIru == 1 || iIru == 2) && jM10742ud > 0) {
            c1349fi2.kgy(iIru, jM10742ud);
        }
    }

    public static int kgy(WebView webView) {
        if (webView == null) {
            return -1;
        }
        try {
            WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
            int size = webBackForwardListCopyBackForwardList.getSize();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < size; i++) {
                WebHistoryItem itemAtIndex = webBackForwardListCopyBackForwardList.getItemAtIndex(i);
                if (itemAtIndex != null) {
                    String url = itemAtIndex.getUrl();
                    if (!arrayList.contains(url)) {
                        arrayList.add(url);
                    }
                }
            }
            return arrayList.indexOf(webView.getUrl()) + 1;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "XOs5thaue8KOXuJPgDiuLF72", 1643);
            C1373sx.m8929rz("TTAD.ToolUtils", th.toString());
            return -1;
        }
    }

    public static JSONObject kgy(AdSlot adSlot) {
        JSONObject jSONObject = new JSONObject();
        if (adSlot != null) {
            try {
                jSONObject.put("is_sb", !TextUtils.isEmpty(adSlot.getBidAdm()));
                return jSONObject;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "b+EimTaoYMuT", "Uv0ekBGqbNWiQ9NZhR+n", 1658);
            }
        }
        return jSONObject;
    }
}
