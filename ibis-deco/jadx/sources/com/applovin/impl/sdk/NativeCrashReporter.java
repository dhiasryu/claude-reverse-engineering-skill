package com.applovin.impl.sdk;

import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.share.internal.ShareConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class NativeCrashReporter implements C0559c.a {

    /* JADX INFO: renamed from: b */
    private static boolean f6420b;

    /* JADX INFO: renamed from: c */
    private static boolean f6421c;

    /* JADX INFO: renamed from: d */
    private static final NativeCrashReporter f6422d = new NativeCrashReporter();

    /* JADX INFO: renamed from: a */
    private final HashMap f6423a = new HashMap();

    private NativeCrashReporter() {
    }

    private native void disable();

    private native void enable(String str, int[] iArr, boolean z);

    /* JADX WARN: Code duplicated, block: B:30:0x009e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x00a7, please report this as an issue */
    /* JADX INFO: renamed from: a */
    private static void m5527a(File file, C0568l c0568l) throws Throwable {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            String strM6177f = c0568l.m5942I().m6177f(file2);
            if (StringUtils.isValidString(strM6177f)) {
                String[] strArrSplit = strM6177f.split("@@@@@");
                if (strArrSplit.length == 3) {
                    try {
                        String str = strArrSplit[0];
                        String str2 = strArrSplit[1];
                        JSONArray jSONArray = new JSONArray(strArrSplit[2]);
                        if (jSONArray.length() == 0) {
                            c0568l.m5934E().m3882a(C0381h2.f5190k1, str2, CollectionUtils.hashMap("error_message", str));
                        } else {
                            ArrayList arrayList = new ArrayList(jSONArray.length());
                            for (int i = 0; i < jSONArray.length(); i++) {
                                JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
                                if (jSONObject != null) {
                                    HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str);
                                    mapHashMap.put(ShareConstants.FEED_SOURCE_PARAM, str2);
                                    mapHashMap.putAll(JsonUtils.toStringMap(jSONObject));
                                    arrayList.add(mapHashMap);
                                }
                            }
                            c0568l.m5934E().m3884a(C0381h2.f5190k1, arrayList, 0L);
                        }
                    } catch (Throwable th) {
                        c0568l.m5953Q();
                        if (C0589p.m6360a()) {
                            c0568l.m5953Q().m6372a("NativeCrashReporter", "Failed to symbolicate native crash report", th);
                        }
                    }
                } else {
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6374b("NativeCrashReporter", "Failed to read native crash error report: " + file2.getAbsolutePath());
                    }
                }
            } else {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("NativeCrashReporter", "Failed to read native crash error report: " + file2.getAbsolutePath());
                }
            }
            try {
                if (!file2.delete()) {
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6374b("NativeCrashReporter", "Failed to delete native crash report: " + file2.getAbsolutePath());
                    }
                }
            } catch (Throwable th2) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("NativeCrashReporter", "Failed to delete native crash report: " + file2.getAbsolutePath(), th2);
                }
            }
        }
    }

    private native void updateAdInfo(String str);

    /* JADX INFO: renamed from: a */
    private static boolean m5528a() {
        if (!f6420b) {
            f6420b = true;
            try {
                System.loadLibrary("applovin-native-crash-reporter");
                f6421c = true;
            } catch (Throwable th) {
                C0589p.m6362b("NativeCrashReporter", "Failed to load native crash reporter library", th);
            }
        }
        return f6421c;
    }

    /* JADX INFO: renamed from: a */
    public static void m5526a(C0568l c0568l) throws Throwable {
        if (c0568l == null) {
            return;
        }
        if (!((Boolean) c0568l.m5969a(C0334c5.f4314C4)).booleanValue() && !AbstractC0614u7.m6636k(C0568l.m5926p())) {
            if (f6421c) {
                try {
                    NativeCrashReporter nativeCrashReporter = f6422d;
                    c0568l.m6004h().m5747b((C0559c.a) nativeCrashReporter);
                    nativeCrashReporter.disable();
                    return;
                } catch (Throwable th) {
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6372a("NativeCrashReporter", "Failed to disable native crash reporter", th);
                    }
                    c0568l.m5934E().m5376a("NativeCrashReporter", "disableInstance", th);
                    return;
                }
            }
            return;
        }
        if (m5528a()) {
            List listM5993c = c0568l.m5993c(C0334c5.f4322D4);
            int[] iArr = new int[listM5993c.size()];
            for (int i = 0; i < listM5993c.size(); i++) {
                try {
                    iArr[i] = Integer.parseInt((String) listM5993c.get(i));
                } catch (NumberFormatException unused) {
                }
            }
            File file = new File(C0568l.m5926p().getCacheDir(), "al-reports");
            if (file.exists()) {
                m5527a(file, c0568l);
            } else if (!file.mkdir()) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("NativeCrashReporter", "Failed to create reports directory");
                    return;
                }
                return;
            }
            try {
                NativeCrashReporter nativeCrashReporter2 = f6422d;
                nativeCrashReporter2.enable(file.getAbsolutePath(), iArr, ((Boolean) c0568l.m5969a(C0334c5.f4330E4)).booleanValue());
                if (((Boolean) c0568l.m5969a(C0334c5.f4338F4)).booleanValue()) {
                    c0568l.m6004h().m5744a((C0559c.a) nativeCrashReporter2);
                }
            } catch (Throwable th2) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("NativeCrashReporter", "Failed to enable native crash reporter", th2);
                }
                c0568l.m5934E().m5376a("NativeCrashReporter", "enableInstance", th2);
            }
        }
    }

    @Override // com.applovin.impl.sdk.C0559c.a
    /* JADX INFO: renamed from: a */
    public void mo5529a(List list) {
        try {
            updateAdInfo(new JSONArray((Collection) list).toString());
        } catch (Throwable unused) {
        }
    }
}
