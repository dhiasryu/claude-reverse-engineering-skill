package com.apm.insight.p004b;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0179b;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.Npth;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.C0200b;
import com.apm.insight.entity.C0202d;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.C0245a;
import com.apm.insight.nativecrash.C0246b;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p003a.C0178a;
import com.apm.insight.p005c.C0191a;
import com.apm.insight.p014k.C0221d;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0230b;
import com.apm.insight.p015l.C0231c;
import com.apm.insight.p015l.C0232d;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0270h;
import com.apm.insight.runtime.C0271i;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0274l;
import com.apm.insight.runtime.C0276n;
import com.apm.insight.runtime.p016a.C0253b;
import com.apm.insight.runtime.p016a.C0257f;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.IOException;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5271oa;
import p000.fe1;

/* JADX INFO: renamed from: com.apm.insight.b.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0181b {

    /* JADX INFO: renamed from: z */
    private static volatile boolean f3403z = true;

    /* JADX INFO: renamed from: a */
    private C0182c f3408a;

    /* JADX INFO: renamed from: b */
    private final Context f3409b;

    /* JADX INFO: renamed from: c */
    private volatile boolean f3410c;

    /* JADX INFO: renamed from: g */
    private JSONObject f3414g;

    /* JADX INFO: renamed from: h */
    private JSONObject f3415h;

    /* JADX INFO: renamed from: m */
    private JSONArray f3420m;

    /* JADX INFO: renamed from: n */
    private JSONObject f3421n;

    /* JADX INFO: renamed from: q */
    private JSONArray f3424q;

    /* JADX INFO: renamed from: r */
    private JSONArray f3425r;

    /* JADX INFO: renamed from: s */
    private JSONObject f3426s;

    /* JADX INFO: renamed from: t */
    private boolean f3427t;

    /* JADX INFO: renamed from: v */
    private volatile boolean f3429v;

    /* JADX INFO: renamed from: d */
    private long f3411d = -1;

    /* JADX INFO: renamed from: e */
    private File f3412e = null;

    /* JADX INFO: renamed from: f */
    private boolean f3413f = true;

    /* JADX INFO: renamed from: i */
    private String f3416i = "unknown";

    /* JADX INFO: renamed from: j */
    private String f3417j = "unknown";

    /* JADX INFO: renamed from: k */
    private String f3418k = "unknown";

    /* JADX INFO: renamed from: l */
    private String f3419l = "npth_inner_default";

    /* JADX INFO: renamed from: o */
    private int f3422o = 0;

    /* JADX INFO: renamed from: p */
    private long f3423p = -1;

    /* JADX INFO: renamed from: u */
    private final Object f3428u = new Object();

    /* JADX INFO: renamed from: w */
    private long f3430w = -1;

    /* JADX INFO: renamed from: x */
    private long f3431x = 0;

    /* JADX INFO: renamed from: y */
    private final Runnable f3432y = new Runnable() { // from class: com.apm.insight.b.b.1
        @Override // java.lang.Runnable
        public final void run() {
            try {
                C0181b.this.m1957g();
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
    };

    /* JADX INFO: renamed from: A */
    private int f3404A = 0;

    /* JADX INFO: renamed from: B */
    private List<Pattern> f3405B = null;

    /* JADX INFO: renamed from: C */
    private Pattern f3406C = null;

    /* JADX INFO: renamed from: D */
    private File f3407D = null;

    public C0181b(Context context) {
        this.f3409b = context;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x023a  */
    /* JADX WARN: Code duplicated, block: B:129:0x023d A[PHI: r28 r29
      0x023d: PHI (r28v3 int) = (r28v2 int), (r28v8 int) binds: [B:127:0x0238, B:117:0x0209] A[DONT_GENERATE, DONT_INLINE]
      0x023d: PHI (r29v3 java.lang.String[]) = (r29v2 java.lang.String[]), (r29v10 java.lang.String[]) binds: [B:127:0x0238, B:117:0x0209] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:131:0x0247  */
    /* JADX WARN: Code duplicated, block: B:132:0x024a A[PHI: r28 r29
      0x024a: PHI (r28v4 int) = (r28v3 int), (r28v8 int) binds: [B:130:0x0245, B:116:0x0206] A[DONT_GENERATE, DONT_INLINE]
      0x024a: PHI (r29v4 java.lang.String[]) = (r29v3 java.lang.String[]), (r29v11 java.lang.String[]) binds: [B:130:0x0245, B:116:0x0206] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:134:0x0252  */
    /* JADX WARN: Code duplicated, block: B:135:0x0254 A[PHI: r28 r29
      0x0254: PHI (r28v7 int) = (r28v4 int), (r28v8 int) binds: [B:133:0x0250, B:114:0x0202] A[DONT_GENERATE, DONT_INLINE]
      0x0254: PHI (r29v7 java.lang.String[]) = (r29v4 java.lang.String[]), (r29v12 java.lang.String[]) binds: [B:133:0x0250, B:114:0x0202] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x025c  */
    /* JADX WARN: Code duplicated, block: B:140:0x0261  */
    /* JADX WARN: Code duplicated, block: B:143:0x0282  */
    /* JADX WARN: Code duplicated, block: B:144:0x0283 A[Catch: all -> 0x0295, TryCatch #2 {all -> 0x0295, blocks: (B:141:0x0263, B:145:0x028c, B:144:0x0283), top: B:223:0x0263 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x02aa A[LOOP:2: B:101:0x01ea->B:149:0x02aa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:178:0x034f  */
    /* JADX WARN: Code duplicated, block: B:181:0x035f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0371  */
    /* JADX WARN: Code duplicated, block: B:186:0x0376 A[LOOP:4: B:184:0x0373->B:186:0x0376, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:189:0x0388  */
    /* JADX WARN: Code duplicated, block: B:197:0x03c0 A[PHI: r7 r22 r23 r24 r25
      0x03c0: PHI (r7v6 java.lang.String) = (r7v5 java.lang.String), (r7v7 java.lang.String), (r7v13 java.lang.String), (r7v31 java.lang.String) binds: [B:195:0x03b3, B:192:0x0395, B:150:0x02b0, B:15:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x03c0: PHI (r22v3 char) = (r22v1 char), (r22v4 char), (r22v7 char), (r22v8 char) binds: [B:195:0x03b3, B:192:0x0395, B:150:0x02b0, B:15:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x03c0: PHI (r23v6 int) = (r23v2 int), (r23v7 int), (r23v11 int), (r23v12 int) binds: [B:195:0x03b3, B:192:0x0395, B:150:0x02b0, B:15:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x03c0: PHI (r24v8 java.util.HashMap) = (r24v4 java.util.HashMap), (r24v9 java.util.HashMap), (r24v14 java.util.HashMap), (r24v24 java.util.HashMap) binds: [B:195:0x03b3, B:192:0x0395, B:150:0x02b0, B:15:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x03c0: PHI (r25v8 java.util.HashMap) = (r25v4 java.util.HashMap), (r25v9 java.util.HashMap), (r25v14 java.util.HashMap), (r25v20 java.util.HashMap) binds: [B:195:0x03b3, B:192:0x0395, B:150:0x02b0, B:15:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:230:0x02b0 A[EDGE_INSN: B:230:0x02b0->B:150:0x02b0 BREAK  A[LOOP:2: B:101:0x01ea->B:149:0x02aa], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    private void m1938a(String str, JSONObject jSONObject) throws JSONException {
        HashMap map;
        HashMap map2;
        float[] fArr;
        int i;
        char c;
        String str2;
        char c2;
        boolean z;
        String str3;
        String str4;
        String strTrim;
        String[] strArrSplit;
        int i2;
        String strConcat;
        HashMap map3;
        int i3;
        int i4;
        int i5;
        String[] strArr;
        float fFloatValue;
        SystemClock.uptimeMillis();
        String[] strArrSplit2 = str.split("\n");
        Float fValueOf = Float.valueOf(-1.0f);
        int i6 = 0;
        float[] fArr2 = {-1.0f, -1.0f, -1.0f};
        HashMap map4 = new HashMap();
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        HashMap map7 = new HashMap();
        HashMap map8 = new HashMap();
        int length = strArrSplit2.length;
        char c3 = 0;
        boolean z2 = false;
        String strTrim2 = "unknown";
        String str5 = strTrim2;
        while (true) {
            if (i6 >= length) {
                map = map5;
                map2 = map7;
                break;
            }
            String strTrim3 = strArrSplit2[i6];
            if (!TextUtils.isEmpty(strTrim3)) {
                fArr = fArr2;
                if (c3 == 0) {
                    c = c3;
                    i = i6;
                    map = map5;
                    map2 = map7;
                    str2 = strTrim2;
                    String strTrim4 = strTrim3.trim();
                    if (strTrim4.startsWith("tag:")) {
                        strTrim2 = strTrim4.replace("tag:", "").trim();
                        c2 = 4;
                        c3 = 1;
                    } else {
                        strTrim2 = str2;
                        c3 = c;
                        c2 = 4;
                    }
                } else if (c3 == 1) {
                    c = c3;
                    i = i6;
                    map = map5;
                    map2 = map7;
                    strTrim3 = strTrim3.trim();
                    String lowerCase = strTrim3.toLowerCase();
                    if (lowerCase.startsWith("shortmsg")) {
                        strTrim3.substring(strTrim3.indexOf(58));
                        z = false;
                    } else {
                        if (lowerCase.startsWith("reason:")) {
                            strTrim3.substring(strTrim3.indexOf(58));
                            z = true;
                        } else {
                            str2 = strTrim2;
                            if (lowerCase.contains("appfreeze")) {
                                str5 = "AppFreeze";
                                c3 = '\n';
                                strTrim2 = str2;
                            } else {
                                strTrim2 = str2;
                                c3 = c;
                            }
                        }
                        c2 = 4;
                    }
                    if (lowerCase.contains("input dispatch")) {
                        str4 = "Input dispatching timed out";
                    } else {
                        if (lowerCase.contains("broadcast of intent")) {
                            str4 = "Broadcast of Intent";
                        } else if (lowerCase.contains("executing service")) {
                            str3 = strTrim2;
                            if (POBCommonConstants.NULL_VALUE.equalsIgnoreCase(str3)) {
                                strTrim2 = strTrim3.substring(strTrim3.indexOf("service ") + 8).trim();
                                str5 = "executing service";
                            } else {
                                str5 = "executing service";
                                strTrim2 = str3;
                            }
                        } else {
                            str3 = strTrim2;
                            if (lowerCase.contains("service.startforeground")) {
                                str5 = "not call Service.startForeground";
                                strTrim2 = str3;
                            } else {
                                strTrim2 = str3;
                                str5 = "unknown";
                            }
                        }
                        if (z) {
                            c2 = 4;
                            c3 = 2;
                        }
                        strTrim = strTrim3.trim();
                        if (strTrim.startsWith("Load:")) {
                            strArrSplit = strTrim.replace("Load:", "").trim().split("/");
                            if (3 == strArrSplit.length) {
                                for (i2 = 0; i2 < strArrSplit.length; i2++) {
                                    fArr[i2] = Float.valueOf(strArrSplit[i2]).floatValue();
                                }
                            }
                            c3 = 3;
                        } else {
                            c3 = c;
                        }
                        c2 = 4;
                    }
                    str5 = str4;
                    if (z) {
                        c2 = 4;
                        c3 = 2;
                    }
                    strTrim = strTrim3.trim();
                    if (strTrim.startsWith("Load:")) {
                        strArrSplit = strTrim.replace("Load:", "").trim().split("/");
                        if (3 == strArrSplit.length) {
                            while (i2 < strArrSplit.length) {
                                fArr[i2] = Float.valueOf(strArrSplit[i2]).floatValue();
                            }
                        }
                        c3 = 3;
                    } else {
                        c3 = c;
                    }
                    c2 = 4;
                } else if (c3 != 2) {
                    if (c3 != 3) {
                        c = c3;
                        i = i6;
                        map = map5;
                        map2 = map7;
                        str2 = strTrim2;
                    } else {
                        String[] strArrSplit3 = strTrim3.split("\\s");
                        c = c3;
                        i = i6;
                        if (strArrSplit3.length < 2) {
                            map = map5;
                            map2 = map7;
                        } else {
                            if ("CPU".equalsIgnoreCase(strArrSplit3[0]) && "usage".equalsIgnoreCase(strArrSplit3[1])) {
                                if (strTrim3.contains("ago")) {
                                    z2 = true;
                                }
                                if (map4.isEmpty() && map5.isEmpty() && map6.isEmpty() && map8.isEmpty() && map7.isEmpty()) {
                                    map = map5;
                                    map2 = map7;
                                    c3 = c;
                                    c2 = 4;
                                }
                            } else if (map4.isEmpty() || map5.isEmpty() || map6.isEmpty() || map8.isEmpty() || map7.isEmpty()) {
                                if (map4.isEmpty() && strArrSplit3[1].equalsIgnoreCase("TOTAL:")) {
                                    strConcat = "";
                                    map3 = map4;
                                } else if (strTrim3.contains(this.f3409b.getPackageName())) {
                                    int i7 = 0;
                                    strConcat = "";
                                    while (i7 < strArrSplit3.length) {
                                        int i8 = i7;
                                        if (strArrSplit3[i7].contains(this.f3409b.getPackageName())) {
                                            String str6 = strArrSplit3[i8];
                                            strConcat = str6.substring(str6.indexOf(47) + 1, strArrSplit3[i8].length() - 1).concat("_");
                                        }
                                        i7 = i8 + 1;
                                    }
                                    map3 = map6;
                                } else if (map5.isEmpty() && strTrim3.contains("system_server:")) {
                                    strConcat = "";
                                    map3 = map5;
                                } else if (map8.isEmpty() && strTrim3.contains("kswapd")) {
                                    strConcat = "";
                                    map3 = map8;
                                } else if (map7.isEmpty() && strTrim3.contains("dex2oat")) {
                                    strConcat = "";
                                    map3 = map7;
                                } else {
                                    strConcat = "";
                                    map3 = null;
                                }
                                if (map3 != null) {
                                    int i9 = 0;
                                    while (true) {
                                        int i10 = i9;
                                        if (strArrSplit3[i9].contains("%")) {
                                            map = map5;
                                            i3 = i10;
                                            break;
                                        }
                                        i3 = i10 + 1;
                                        map = map5;
                                        if (i3 >= strArrSplit3.length) {
                                            break;
                                        }
                                        i9 = i3;
                                        map5 = map;
                                    }
                                    try {
                                        float fFloatValue2 = Float.valueOf(strArrSplit3[i3].replace("%", "")).floatValue();
                                        i4 = i3;
                                        try {
                                            String str7 = strConcat + "total";
                                            if (map3 != map4) {
                                                fFloatValue2 /= C0232d.m2344d();
                                            }
                                            map3.put(str7, Float.valueOf(fFloatValue2));
                                        } catch (Throwable unused) {
                                            map3.put(strConcat + "total", fValueOf);
                                        }
                                    } catch (Throwable unused2) {
                                        i4 = i3;
                                    }
                                    int i11 = i4 + 3;
                                    char c4 = 0;
                                    map2 = map7;
                                    while (i11 < strArrSplit3.length) {
                                        String str8 = "softirq";
                                        if (c4 == 0) {
                                            i5 = i11;
                                            strArr = strArrSplit3;
                                            if ("user".equalsIgnoreCase(strArrSplit3[i5])) {
                                                str8 = "user";
                                                c4 = 1;
                                            }
                                            if (str8 != null) {
                                                fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                                String str9 = strConcat + str8;
                                                if (map3 != map4) {
                                                    fFloatValue /= C0232d.m2344d();
                                                }
                                                map3.put(str9, Float.valueOf(fFloatValue));
                                            }
                                            if (c4 >= 6) {
                                                break;
                                                break;
                                            } else {
                                                i11 = i5 + 3;
                                                strArrSplit3 = strArr;
                                            }
                                        } else {
                                            i5 = i11;
                                            if (c4 == 1) {
                                                strArr = strArrSplit3;
                                            } else if (c4 == 2) {
                                                strArr = strArrSplit3;
                                                if ("iowait".equalsIgnoreCase(strArr[i5])) {
                                                    str8 = "iowait";
                                                    c4 = 3;
                                                } else if ("irq".equalsIgnoreCase(strArr[i5])) {
                                                    str8 = "irq";
                                                    c4 = 4;
                                                } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                    c4 = 5;
                                                } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                    c4 = 6;
                                                }
                                                if (str8 != null) {
                                                    fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                                    String str10 = strConcat + str8;
                                                    if (map3 != map4) {
                                                        fFloatValue /= C0232d.m2344d();
                                                    }
                                                    map3.put(str10, Float.valueOf(fFloatValue));
                                                }
                                                if (c4 >= 6) {
                                                    break;
                                                    break;
                                                } else {
                                                    i11 = i5 + 3;
                                                    strArrSplit3 = strArr;
                                                }
                                            } else if (c4 == 3) {
                                                strArr = strArrSplit3;
                                                if ("irq".equalsIgnoreCase(strArr[i5])) {
                                                    str8 = "irq";
                                                    c4 = 4;
                                                } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                    c4 = 5;
                                                } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                    c4 = 6;
                                                }
                                                if (str8 != null) {
                                                    fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                                    String str11 = strConcat + str8;
                                                    if (map3 != map4) {
                                                        fFloatValue /= C0232d.m2344d();
                                                    }
                                                    map3.put(str11, Float.valueOf(fFloatValue));
                                                }
                                                if (c4 >= 6) {
                                                    break;
                                                    break;
                                                } else {
                                                    i11 = i5 + 3;
                                                    strArrSplit3 = strArr;
                                                }
                                            } else if (c4 == 4) {
                                                strArr = strArrSplit3;
                                                if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                    c4 = 5;
                                                } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                    c4 = 6;
                                                }
                                                if (str8 != null) {
                                                    fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                                    String str12 = strConcat + str8;
                                                    if (map3 != map4) {
                                                        fFloatValue /= C0232d.m2344d();
                                                    }
                                                    map3.put(str12, Float.valueOf(fFloatValue));
                                                }
                                                if (c4 >= 6) {
                                                    break;
                                                    break;
                                                } else {
                                                    i11 = i5 + 3;
                                                    strArrSplit3 = strArr;
                                                }
                                            } else {
                                                strArr = strArrSplit3;
                                                if (c4 == 5) {
                                                    if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                                        c4 = 6;
                                                    }
                                                }
                                                if (str8 != null) {
                                                    try {
                                                        fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                                        String str13 = strConcat + str8;
                                                        if (map3 != map4) {
                                                            fFloatValue /= C0232d.m2344d();
                                                        }
                                                        map3.put(str13, Float.valueOf(fFloatValue));
                                                    } catch (Throwable unused3) {
                                                        map3.put(strConcat + str8, fValueOf);
                                                    }
                                                }
                                                if (c4 >= 6) {
                                                    break;
                                                }
                                                i11 = i5 + 3;
                                                strArrSplit3 = strArr;
                                            }
                                            str8 = null;
                                            if (str8 != null) {
                                                fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                                String str14 = strConcat + str8;
                                                if (map3 != map4) {
                                                    fFloatValue /= C0232d.m2344d();
                                                }
                                                map3.put(str14, Float.valueOf(fFloatValue));
                                            }
                                            if (c4 >= 6) {
                                                break;
                                                break;
                                            } else {
                                                i11 = i5 + 3;
                                                strArrSplit3 = strArr;
                                            }
                                        }
                                        if ("kernel".equalsIgnoreCase(strArr[i5])) {
                                            str8 = "kernel";
                                            c4 = 2;
                                        } else if ("iowait".equalsIgnoreCase(strArr[i5])) {
                                            str8 = "iowait";
                                            c4 = 3;
                                        } else if ("irq".equalsIgnoreCase(strArr[i5])) {
                                            str8 = "irq";
                                            c4 = 4;
                                        } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                            c4 = 5;
                                        } else if ("softirq".equalsIgnoreCase(strArr[i5])) {
                                            c4 = 6;
                                        } else {
                                            str8 = null;
                                        }
                                        if (str8 != null) {
                                            fFloatValue = Float.valueOf(strArr[i5 - 1].replace("%", "")).floatValue();
                                            String str15 = strConcat + str8;
                                            if (map3 != map4) {
                                                fFloatValue /= C0232d.m2344d();
                                            }
                                            map3.put(str15, Float.valueOf(fFloatValue));
                                        }
                                        if (c4 >= 6) {
                                            break;
                                            break;
                                        } else {
                                            i11 = i5 + 3;
                                            strArrSplit3 = strArr;
                                        }
                                    }
                                } else {
                                    map = map5;
                                    map2 = map7;
                                }
                            }
                            map = map5;
                            map2 = map7;
                            c2 = 4;
                            c3 = 4;
                        }
                        str2 = strTrim2;
                    }
                    strTrim2 = str2;
                    c3 = c;
                    c2 = 4;
                } else {
                    c = c3;
                    i = i6;
                    map = map5;
                    map2 = map7;
                    strTrim = strTrim3.trim();
                    if (strTrim.startsWith("Load:")) {
                        strArrSplit = strTrim.replace("Load:", "").trim().split("/");
                        if (3 == strArrSplit.length) {
                            while (i2 < strArrSplit.length) {
                                fArr[i2] = Float.valueOf(strArrSplit[i2]).floatValue();
                            }
                        }
                        c3 = 3;
                    } else {
                        c3 = c;
                    }
                    c2 = 4;
                }
                if (c3 >= c2) {
                    break;
                }
            } else {
                fArr = fArr2;
                i = i6;
                map = map5;
                map2 = map7;
            }
            i6 = i + 1;
            strArrSplit2 = strArrSplit2;
            fArr2 = fArr;
            map7 = map2;
            map5 = map;
        }
        String str16 = str5;
        jSONObject.put("anr_tag", strTrim2);
        jSONObject.put("anr_has_ago", String.valueOf(z2));
        jSONObject.put("anr_reason", str16);
        m1939a(map6, jSONObject, "app");
        m1939a(map4, jSONObject, "total");
        if (map.isEmpty()) {
            jSONObject.put("npth_anr_systemserver_total", "not found");
        } else {
            jSONObject.put("npth_anr_systemserver_total", m1944b(C0231c.AnonymousClass1.m2333a(map).floatValue()));
        }
        if (map8.isEmpty()) {
            jSONObject.put("npth_anr_kswapd_total", "not found");
        } else {
            jSONObject.put("npth_anr_kswapd_total", m1944b(C0231c.AnonymousClass1.m2333a(map8).floatValue()));
        }
        if (map2.isEmpty()) {
            jSONObject.put("npth_anr_dex2oat_total", "not found");
        } else {
            jSONObject.put("npth_anr_dex2oat_total", m1944b(C0231c.AnonymousClass1.m2333a(map2).floatValue()));
        }
    }

    /* JADX INFO: renamed from: b */
    private void m1945b(long j) {
        if (this.f3431x != this.f3430w) {
            try {
                this.f3423p = System.currentTimeMillis();
                if (C0194e.m2080x()) {
                    this.f3425r = C0185f.m1977b().m1998b();
                    this.f3424q = C0189j.m2019a(j);
                    this.f3415h = C0185f.m1977b().m1996a(j).m2000a();
                }
                JSONObject jSONObject = new JSONObject();
                this.f3426s = jSONObject;
                C0229a.m2317a(this.f3409b, jSONObject);
                this.f3427t = m1949h();
                this.f3413f = !Npth.hasCrash();
            } catch (Throwable unused) {
            }
            try {
                this.f3411d = this.f3423p;
                String strM2404b = C0238j.m2404b();
                File file = new File(new File(C0238j.m2415f(this.f3409b), strM2404b), "trace_" + C0229a.m2320b().replace(':', '_') + ".txt");
                file.getParentFile().mkdirs();
                C0234f.m2356a(file, C0230b.m2328a().format(new Date(System.currentTimeMillis())) + "\n", false);
                C0276n.m2736a("anr_trace", strM2404b);
                NativeImpl.m2501i(file.getAbsolutePath());
                try {
                    JSONArray jSONArrayM2354a = C0234f.m2354a(file.getAbsolutePath());
                    this.f3420m = jSONArrayM2354a;
                    m1940a(jSONArrayM2354a);
                } catch (IOException unused2) {
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
                if (this.f3414g == null) {
                    this.f3414g = C0183d.m1969a();
                }
            } catch (Throwable th2) {
                C0190c.m2021a();
                C0272j.m2680a(th2, "NPTH_CATCH");
            }
            C0177a.m1909d();
        } else {
            try {
                this.f3411d = this.f3423p;
                String strM2404b2 = C0238j.m2404b();
                File file2 = new File(new File(C0238j.m2415f(this.f3409b), strM2404b2), "trace" + C0229a.m2320b().replace(':', '_') + ".txt");
                file2.getParentFile().mkdirs();
                C0234f.m2356a(file2, C0230b.m2328a().format(new Date(System.currentTimeMillis())) + "\n", false);
                C0276n.m2736a("anr_trace", strM2404b2);
                NativeImpl.m2501i(file2.getAbsolutePath());
                try {
                    JSONArray jSONArrayM2354a2 = C0234f.m2354a(file2.getAbsolutePath());
                    this.f3420m = jSONArrayM2354a2;
                    m1940a(jSONArrayM2354a2);
                } catch (IOException unused3) {
                } catch (Throwable th3) {
                    C0190c.m2021a();
                    C0272j.m2680a(th3, "NPTH_CATCH");
                }
                if (this.f3414g == null) {
                    this.f3414g = C0183d.m1969a();
                }
            } catch (Throwable th4) {
                C0190c.m2021a();
                C0272j.m2680a(th4, "NPTH_CATCH");
            }
        }
        long j2 = this.f3430w;
        this.f3431x = j2;
        this.f3430w = -1L;
        if (j2 == -1) {
            this.f3431x = (-1) - 1;
        }
    }

    /* JADX INFO: renamed from: c */
    private JSONObject m1948c(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArrayM1902b = C0177a.m1902b(jSONArray);
        if (jSONArrayM1902b.length() != jSONArray.length()) {
            this.f3422o++;
        }
        try {
            jSONObject.put("thread_number", 1);
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < jSONArrayM1902b.length(); i++) {
                sb.append(jSONArrayM1902b.getString(i));
                sb.append('\n');
            }
            jSONObject.put("mainStackFromTrace", sb.toString());
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    private static boolean m1949h() {
        boolean zM2319a = C0229a.m2319a();
        boolean z = !zM2319a;
        if (zM2319a || C0253b.m2594d().m2621e() > POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY) {
            return z;
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    private File m1950i() {
        if (this.f3407D == null) {
            this.f3407D = new File(this.f3409b.getFilesDir(), "has_anr_signal_" + C0229a.m2320b().replaceAll(":", "_"));
        }
        return this.f3407D;
    }

    /* JADX INFO: renamed from: d */
    public final void m1954d() {
        synchronized (this.f3428u) {
        }
        this.f3432y.run();
    }

    /* JADX INFO: renamed from: e */
    public final void m1955e() {
        if (NativeImpl.m2499h()) {
            try {
                C0234f.m2356a(m1950i(), String.valueOf(this.f3404A + 1), false);
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
        this.f3430w = SystemClock.uptimeMillis();
        this.f3429v = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m1956f() {
        File fileM1950i = m1950i();
        try {
            int iIntValue = Integer.decode(C0234f.m2352a(fileM1950i.getAbsolutePath(), "\n")).intValue();
            this.f3404A = iIntValue;
            if (iIntValue >= 2) {
                NativeImpl.m2481a(false);
            } else {
                NativeImpl.m2481a(true);
            }
        } catch (IOException unused) {
            NativeImpl.m2481a(true);
        } catch (Throwable unused2) {
            C0234f.m2363a(fileM1950i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX INFO: renamed from: g */
    public final boolean m1957g() {
        int i;
        String str;
        String str2;
        boolean z;
        JSONArray jSONArrayM1998b;
        boolean z2;
        JSONArray jSONArrayM2019a;
        JSONObject jSONObject;
        JSONObject jSONObjectM2000a;
        String str3;
        String str4;
        JSONArray jSONArray;
        final long j;
        JSONObject jSONObjectM1969a;
        String str5;
        boolean zM2678b = C0271i.m2673a().m2678b();
        long jUptimeMillis = SystemClock.uptimeMillis();
        m1941a(jUptimeMillis);
        String strM1967a = C0183d.m1967a(this.f3409b);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str6 = "normal";
        TextUtils.isEmpty(strM1967a);
        ?? r16 = 20000;
        if (TextUtils.isEmpty(strM1967a)) {
            i = 1;
            str = "unknown";
            str2 = "unknown";
            z = false;
            jSONArrayM1998b = null;
            z2 = false;
            jSONArrayM2019a = null;
            jSONObject = null;
            jSONObjectM2000a = null;
            str3 = "normal";
            str4 = "unknown";
            jSONArray = null;
            j = jCurrentTimeMillis;
            jSONObjectM1969a = null;
        } else {
            synchronized (this.f3428u) {
            }
            if (this.f3414g == null || System.currentTimeMillis() - this.f3411d > POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY) {
                if (this.f3429v) {
                    this.f3429v = false;
                    str6 = "trace_after";
                }
                m1945b(jUptimeMillis);
            } else {
                str6 = "trace_last";
            }
            JSONObject jSONObject2 = this.f3414g;
            String str7 = this.f3416i;
            String str8 = this.f3417j;
            String str9 = this.f3418k;
            JSONArray jSONArray2 = this.f3420m;
            JSONArray jSONArray3 = this.f3425r;
            JSONArray jSONArray4 = this.f3424q;
            i = 1;
            JSONObject jSONObject3 = this.f3426s;
            JSONObject jSONObject4 = this.f3415h;
            z = this.f3427t;
            long j2 = this.f3423p;
            this.f3414g = null;
            this.f3420m = null;
            this.f3424q = null;
            this.f3415h = null;
            this.f3425r = null;
            this.f3416i = "unknown";
            this.f3417j = "unknown";
            this.f3418k = "unknown";
            this.f3422o = 0;
            str2 = str9;
            str4 = str7;
            jSONArray = jSONArray2;
            jSONObjectM2000a = jSONObject4;
            jSONArrayM2019a = jSONArray4;
            jSONArrayM1998b = jSONArray3;
            str = str8;
            str3 = str6;
            j = j2;
            jSONObjectM1969a = jSONObject2;
            jSONObject = jSONObject3;
            z2 = true;
        }
        if (TextUtils.isEmpty(strM1967a)) {
            if (this.f3414g == null || System.currentTimeMillis() - this.f3411d <= POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY) {
                if (this.f3414g == null || System.currentTimeMillis() - this.f3411d <= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY || !NativeImpl.m2499h()) {
                    return false;
                }
                C0234f.m2363a(m1950i());
                return false;
            }
            this.f3414g = null;
            this.f3420m = null;
            this.f3424q = null;
            this.f3415h = null;
            this.f3425r = null;
            this.f3416i = "unknown";
            this.f3417j = "unknown";
            this.f3418k = "unknown";
            this.f3422o = 0;
            this.f3412e = null;
            return false;
        }
        if (jSONObjectM1969a == null) {
            try {
                if (jSONArrayM2019a == null) {
                    try {
                        jSONArrayM1998b = C0185f.m1977b().m1998b();
                        jSONArrayM2019a = C0189j.m2019a(jUptimeMillis);
                        r16 = z;
                        jSONObjectM2000a = C0185f.m1977b().m1996a(jUptimeMillis).m2000a();
                        JSONObject jSONObject5 = new JSONObject();
                        try {
                            C0229a.m2317a(this.f3409b, jSONObject5);
                            jSONObject = jSONObject5;
                            r16 = r16;
                        } catch (Throwable unused) {
                            jSONObject = jSONObject5;
                        }
                    } catch (Throwable unused2) {
                        r16 = z;
                    }
                } else {
                    r16 = z;
                }
                jSONObjectM1969a = C0183d.m1969a();
            } catch (Throwable unused3) {
            }
        } else {
            r16 = z;
        }
        JSONObject jSONObject6 = jSONObject;
        JSONObject jSONObject7 = jSONObjectM2000a;
        if (jSONObjectM1969a == null || jSONObjectM1969a.length() <= 0) {
            return z2;
        }
        boolean z3 = z2;
        try {
            jSONObjectM1969a.put("pid", Process.myPid());
            jSONObjectM1969a.put("package", this.f3409b.getPackageName());
            jSONObjectM1969a.put("is_remote_process", 0);
            jSONObjectM1969a.put("is_new_stack", 10);
            C0199a c0199a = new C0199a(new JSONObject());
            JSONObject jSONObject8 = jSONObjectM1969a;
            c0199a.m2127a("data", (Object) jSONObject8.toString());
            c0199a.m2127a("is_anr", Integer.valueOf(i));
            c0199a.m2127a("anrType", (Object) str3);
            if (C0194e.m2080x()) {
                c0199a.m2127a("history_message", (Object) jSONArrayM1998b);
                c0199a.m2127a("current_message", jSONObject7);
                c0199a.m2127a("pending_messages", (Object) jSONArrayM2019a);
            }
            c0199a.m2127a("anr_time", Long.valueOf(System.currentTimeMillis()));
            c0199a.m2127a("crash_time", Long.valueOf(j));
            C0191a.m2024b();
            c0199a.m2135c(jSONObject6);
            c0199a.m2127a("anr_info", (Object) strM1967a);
            if (jSONArray != null) {
                c0199a.m2127a("dump_trace", (Object) jSONArray);
            }
            JSONObject jSONObject9 = this.f3421n;
            c0199a.m2127a("all_thread_stacks", (jSONObject9 == null || jSONObject9.length() == 0) ? C0241m.m2454b((String) null) : this.f3421n);
            CrashType crashType = CrashType.ANR;
            C0199a c0199aM2637a = C0257f.m2636a().m2637a(crashType, c0199a);
            c0199aM2637a.m2127a("is_background", Boolean.valueOf((boolean) r16));
            c0199aM2637a.m2127a("logcat", (Object) C0270h.m2670a(C0194e.m2061f()));
            c0199aM2637a.m2127a("has_dump", (Object) "true");
            c0199aM2637a.m2127a("crash_uuid", (Object) C0194e.m2044a(j, crashType, false, false));
            JSONObject jSONObjectOptJSONObject = c0199aM2637a.m2134c().optJSONObject("filters");
            JSONObject jSONObjectM2134c = c0199aM2637a.m2134c();
            C0202d.m2154b(jSONObjectM2134c);
            try {
                if (jSONObjectOptJSONObject == null) {
                    try {
                        jSONObjectM2134c = new JSONObject();
                        c0199aM2637a.m2127a("filters", jSONObjectM2134c);
                    } catch (Throwable unused4) {
                        jSONObjectM2134c = jSONObjectOptJSONObject;
                    }
                } else {
                    jSONObjectM2134c = jSONObjectOptJSONObject;
                }
                jSONObjectM2134c.put("anrType", str3);
                jSONObjectM2134c.put("max_utm_thread", str4);
                jSONObjectM2134c.put("max_stm_thread", str);
                jSONObjectM2134c.put("max_utm_stm_thread", str2);
                jSONObjectM2134c.put("max_utm_thread_version", this.f3419l);
                long jM2066j = j - C0194e.m2066j();
                if (jM2066j < 30000) {
                    str5 = "0 - 30s";
                } else if (jM2066j < 60000) {
                    str5 = "30s - 1min";
                } else if (jM2066j < 120000) {
                    str5 = "1min - 2min";
                } else if (jM2066j < 300000) {
                    str5 = "2min - 5min";
                } else if (jM2066j < 600000) {
                    str5 = "5min - 10min";
                } else if (jM2066j < 1800000) {
                    str5 = "10min - 30min";
                } else {
                    str5 = jM2066j < 3600000 ? "30min - 1h" : "1h - ";
                }
                jSONObjectM2134c.put("crash_length", str5);
                jSONObjectM2134c.put("disable_looper_monitor", String.valueOf(C0251a.m2565c()));
                jSONObjectM2134c.put("npth_force_apm_crash", String.valueOf(C0191a.m2024b()));
                jSONObjectM2134c.put("sdk_version", "2.0.0.11");
                jSONObjectM2134c.put("has_logcat", String.valueOf(c0199aM2637a.m2128a()));
                jSONObjectM2134c.put("memory_leak", String.valueOf(C0199a.m2115a(C0194e.m2061f())));
                jSONObjectM2134c.put("fd_leak", String.valueOf(C0199a.m2117b(C0194e.m2061f())));
                jSONObjectM2134c.put("threads_leak", String.valueOf(C0199a.m2118c(C0194e.m2061f())));
                jSONObjectM2134c.put("is_64_devices", String.valueOf(Header.m2095a()));
                jSONObjectM2134c.put("is_64_runtime", String.valueOf(NativeImpl.m2495f()));
                jSONObjectM2134c.put("is_x86_devices", String.valueOf(Header.m2098b()));
                jSONObjectM2134c.put("has_meminfo_file", String.valueOf(C0238j.m2411d(C0194e.m2061f()).exists()));
                jSONObjectM2134c.put("is_root", C0245a.m2510k() ? "true" : "false");
                jSONObjectM2134c.put("anr_normal_trace", String.valueOf(!this.f3429v));
                jSONObjectM2134c.put("anr_no_run", String.valueOf(zM2678b));
                jSONObjectM2134c.put("crash_after_crash", Npth.hasCrash() ? "true" : "false");
                jSONObjectM2134c.put("from_file", String.valueOf(C0183d.m1971b()));
                jSONObjectM2134c.put("has_dump", "true");
                jSONObjectM2134c.put("from_kill", "false");
                jSONObjectM2134c.put("last_resume_activity", C0253b.m2594d().m2624h());
                int i2 = this.f3422o;
                if (i2 > 0) {
                    jSONObjectM2134c.put("may_have_stack_overflow", String.valueOf(i2));
                }
                try {
                    m1938a(strM1967a, jSONObjectM2134c);
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            } catch (Throwable unused5) {
                jSONObjectOptJSONObject = jSONObjectM2134c;
                jSONObjectM2134c = jSONObjectOptJSONObject;
            }
            C0178a.m1929a();
            CrashType crashType2 = CrashType.LAUNCH;
            C0194e.m2059e();
            try {
                if (C0177a.m1911e().length() > RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    c0199aM2637a.m2123a("has_system_traces", "true");
                }
            } catch (Throwable unused6) {
            }
            try {
                JSONArray jSONArrayM2533a = C0246b.m2533a(C0238j.m2414e(C0194e.m2061f()), C0238j.m2417f(C0194e.m2061f()));
                jSONObjectM2134c.put("leak_threads_count", String.valueOf(jSONArrayM2533a.length()));
                if (jSONArrayM2533a.length() > 0) {
                    C0234f.m2358a(C0238j.m2420g(C0194e.m2061f()), jSONArrayM2533a);
                }
            } catch (Throwable unused7) {
            }
            String strOptString = jSONObject8.optString("mainStackFromTrace");
            JSONArray jSONArrayM2141a = C0200b.m2141a(strOptString);
            C0200b.m2145a(c0199aM2637a.m2134c(), jSONArrayM2141a, new C0200b.a() { // from class: com.apm.insight.b.b.2
                @Override // com.apm.insight.entity.C0200b.a
                /* JADX INFO: renamed from: a */
                public final void mo1958a(JSONObject jSONObject10) {
                    C0221d.m2257a().m2259a(jSONObject10, j, C0181b.this.f3413f);
                }
            });
            m1946b(strOptString, jSONArrayM2141a);
            return z3;
        } catch (Throwable th2) {
            C0190c.m2021a();
            C0272j.m2680a(th2, "NPTH_CATCH");
            return z3;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1953c() {
        C0182c c0182c = this.f3408a;
        if (c0182c != null) {
            c0182c.m1965a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1952b() {
        if (this.f3410c) {
            this.f3410c = false;
            C0182c c0182c = this.f3408a;
            if (c0182c != null) {
                c0182c.m1966b();
            }
            this.f3408a = null;
        }
    }

    /* JADX INFO: renamed from: b */
    private int[] m1947b(JSONArray jSONArray) throws IllegalArgumentException {
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            int iIndexOf = (strOptString == null || strOptString.isEmpty()) ? -1 : strOptString.indexOf("utm=");
            if (iIndexOf > 0) {
                if (this.f3406C == null) {
                    this.f3406C = Pattern.compile("[^0-9]+");
                }
                String[] strArrSplit = this.f3406C.split(strOptString.substring(iIndexOf));
                if (strArrSplit == null || strArrSplit.length < 2) {
                    break;
                    break;
                }
                try {
                    int iIntValue = Integer.decode(strArrSplit[1]).intValue();
                    int iIntValue2 = Integer.decode(strArrSplit[2]).intValue();
                    return new int[]{iIntValue, iIntValue2, iIntValue + iIntValue2};
                } catch (Throwable unused) {
                    C5271oa.m30736f("Err stack line: ".concat(strOptString));
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private static String m1944b(float f) {
        return m1935a(f / 100.0f);
    }

    /* JADX INFO: renamed from: b */
    private static void m1946b(String str, JSONArray jSONArray) {
        for (ICrashCallback iCrashCallback : C0274l.m2688a().m2651e()) {
            try {
                if (iCrashCallback instanceof C0179b) {
                    ((C0179b) iCrashCallback).m1932a(CrashType.ANR, str, (Thread) null, jSONArray);
                } else {
                    iCrashCallback.onCrash(CrashType.ANR, str, null);
                }
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1951a() {
        if (this.f3410c) {
            return;
        }
        this.f3408a = new C0182c(this);
        this.f3411d = C0194e.m2066j();
        this.f3410c = true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m1941a(long j) {
        if (this.f3429v) {
            this.f3429v = false;
            m1945b(j);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private void m1940a(JSONArray jSONArray) {
        int[] iArrM1947b;
        int[] iArrM1947b2;
        if (jSONArray == null) {
            return;
        }
        this.f3414g = null;
        this.f3421n = null;
        this.f3422o = 0;
        JSONArray jSONArray2 = new JSONArray();
        JSONArray jSONArray3 = new JSONArray();
        JSONArray jSONArray4 = new JSONArray();
        this.f3416i = "unknown";
        this.f3417j = "unknown";
        this.f3418k = "unknown";
        int[] iArr = new int[3];
        iArr[0] = 0;
        iArr[1] = 0;
        int i = 2;
        iArr[2] = 0;
        JSONArray jSONArray5 = jSONArray4;
        String string = null;
        boolean z = false;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            String strOptString = jSONArray.optString(i2);
            int i3 = i;
            if (TextUtils.isEmpty(strOptString)) {
                if (jSONArray5.length() > 0 && !TextUtils.isEmpty(string)) {
                    if (this.f3414g == null && "main".equals(string)) {
                        this.f3414g = m1948c(jSONArray5);
                    } else {
                        jSONArray2.put(m1937a(string, jSONArray5));
                    }
                    try {
                        if (!"main".equals(string)) {
                            string = string.substring(0, string.indexOf(40)).trim();
                        }
                    } catch (Throwable unused) {
                    }
                    String str = string;
                    if (!m1943a(str)) {
                        try {
                            iArrM1947b2 = m1947b(jSONArray5);
                        } catch (IllegalArgumentException e) {
                            C0190c.m2021a();
                            C0272j.m2680a(e, "NPTH_CATCH");
                            iArrM1947b2 = null;
                        } catch (Throwable unused2) {
                            iArrM1947b2 = null;
                        }
                        if (iArrM1947b2 != null) {
                            int i4 = iArrM1947b2[0];
                            if (i4 > iArr[0]) {
                                iArr[0] = i4;
                                this.f3416i = str;
                            }
                            int i5 = iArrM1947b2[1];
                            if (i5 > iArr[1]) {
                                iArr[1] = i5;
                                this.f3417j = str;
                            }
                            int i6 = iArrM1947b2[i3];
                            if (i6 > iArr[i3]) {
                                iArr[i3] = i6;
                                this.f3418k = str;
                            }
                        }
                    }
                }
                if (jSONArray5.length() > 0) {
                    jSONArray5 = new JSONArray();
                }
                i = i3;
                string = null;
            } else if (!z) {
                i = i3;
                if (strOptString.startsWith("DALVIK THREADS") || strOptString.startsWith("suspend") || strOptString.startsWith("\"")) {
                    z = true;
                }
                jSONArray3.put(strOptString);
            } else if (!z) {
                i = i3;
            } else if (strOptString.contains(" prio=")) {
                if (jSONArray5.length() > 0 && !TextUtils.isEmpty(string)) {
                    if (this.f3414g == null && "main".equals(string)) {
                        this.f3414g = m1948c(jSONArray5);
                    } else {
                        jSONArray2.put(m1937a(string, jSONArray5));
                    }
                    try {
                        if (!"main".equals(string)) {
                            string = string.substring(0, string.indexOf(40)).trim();
                        }
                    } catch (Throwable unused3) {
                    }
                    String str2 = string;
                    if (!m1943a(str2)) {
                        try {
                            iArrM1947b = m1947b(jSONArray5);
                        } catch (IllegalArgumentException e2) {
                            C0190c.m2021a();
                            C0272j.m2680a(e2, "NPTH_CATCH");
                            iArrM1947b = null;
                        } catch (Throwable unused4) {
                            iArrM1947b = null;
                        }
                        if (iArrM1947b != null) {
                            int i7 = iArrM1947b[0];
                            if (i7 > iArr[0]) {
                                iArr[0] = i7;
                                this.f3416i = str2;
                            }
                            int i8 = iArrM1947b[1];
                            if (i8 > iArr[1]) {
                                iArr[1] = i8;
                                this.f3417j = str2;
                            }
                            int i9 = iArrM1947b[i3];
                            if (i9 > iArr[i3]) {
                                iArr[i3] = i9;
                                this.f3418k = str2;
                            }
                        }
                    }
                }
                String strSubstring = strOptString.substring(1, strOptString.indexOf(34, 1));
                if ("main".equals(strSubstring)) {
                    i = i3;
                    string = strSubstring;
                } else {
                    StringBuilder sbM26157s = fe1.m26157s(strSubstring, "  (");
                    i = i3;
                    sbM26157s.append(strOptString.substring(strOptString.indexOf(34, i) + 1));
                    sbM26157s.append(" )");
                    string = sbM26157s.toString();
                }
                if (jSONArray5.length() > 0) {
                    jSONArray5 = new JSONArray();
                }
                jSONArray5.put(strOptString);
            } else {
                i = i3;
                if (TextUtils.isEmpty(string)) {
                    jSONArray3.put(strOptString);
                } else {
                    jSONArray5.put(strOptString);
                }
            }
        }
        if (jSONArray2.length() > 0) {
            this.f3420m = jSONArray3;
            try {
                JSONObject jSONObject = new JSONObject();
                this.f3421n = jSONObject;
                jSONObject.put("thread_all_count", jSONArray2.length());
                this.f3421n.put("thread_stacks", jSONArray2);
            } catch (JSONException e3) {
                e3.printStackTrace();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m1943a(String str) {
        if (this.f3405B == null) {
            JSONArray jSONArrayM2562b = C0251a.m2562b();
            if (jSONArrayM2562b != null) {
                this.f3405B = new LinkedList();
                this.f3419l = jSONArrayM2562b.optString(0);
                for (int i = 1; i < jSONArrayM2562b.length(); i++) {
                    try {
                        this.f3405B.add(Pattern.compile(jSONArrayM2562b.optString(i)));
                    } catch (Throwable unused) {
                    }
                }
            }
            if (this.f3405B == null) {
                LinkedList linkedList = new LinkedList();
                this.f3405B = linkedList;
                linkedList.add(Pattern.compile("^main$"));
                this.f3405B.add(Pattern.compile("^default_npth_thread$"));
                this.f3405B.add(Pattern.compile("^RenderThread$"));
                this.f3405B.add(Pattern.compile("^Jit thread pool worker thread.*$"));
            }
        }
        Iterator<Pattern> it = this.f3405B.iterator();
        while (it.hasNext()) {
            if (it.next().matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m1937a(String str, JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArrayM1902b = C0177a.m1902b(jSONArray);
        if (jSONArrayM1902b.length() != jSONArray.length()) {
            this.f3422o++;
        }
        try {
            jSONObject.put("thread_name", str);
            jSONObject.put("thread_stack", jSONArrayM1902b);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m1939a(HashMap<String, Float> map, JSONObject jSONObject, String str) throws JSONException {
        String strConcat = "npth_anr_".concat(String.valueOf(str));
        if (map.isEmpty()) {
            jSONObject.put(strConcat.concat("_total"), "not found");
            return;
        }
        float fFloatValue = 0.0f;
        float fFloatValue2 = 0.0f;
        float fFloatValue3 = 0.0f;
        float fFloatValue4 = 0.0f;
        float fFloatValue5 = 0.0f;
        for (Map.Entry<String, Float> entry : map.entrySet()) {
            String key = entry.getKey();
            if (key.endsWith("user")) {
                fFloatValue += entry.getValue().floatValue();
            } else if (key.endsWith("kernel")) {
                fFloatValue2 += entry.getValue().floatValue();
            } else if (key.endsWith("iowait")) {
                fFloatValue3 += entry.getValue().floatValue();
            } else if (key.endsWith("irq")) {
                fFloatValue4 += entry.getValue().floatValue();
            } else if (key.endsWith("softirq")) {
                fFloatValue5 = entry.getValue().floatValue() + fFloatValue5;
            }
        }
        float f = fFloatValue + fFloatValue2 + fFloatValue3 + fFloatValue4 + fFloatValue5;
        jSONObject.put(strConcat.concat("_total"), m1944b(f));
        jSONObject.put(strConcat.concat("_kernel_user_ratio"), m1936a(fFloatValue2, f));
        jSONObject.put(strConcat.concat("_iowait_user_ratio"), m1936a(fFloatValue3, f));
    }

    /* JADX INFO: renamed from: a */
    private static String m1936a(float f, float f2) {
        if (f2 > 0.0f) {
            return m1935a(f / f2);
        }
        return f > 0.0f ? "100%" : "0%";
    }

    /* JADX INFO: renamed from: a */
    private static String m1935a(float f) {
        if (f <= 0.0f) {
            return "0%";
        }
        if (f <= 0.1f) {
            return "0% - 10%";
        }
        if (f <= 0.3f) {
            return "10% - 30%";
        }
        if (f <= 0.6f) {
            return "30% - 60%";
        }
        if (f <= 0.9f) {
            return "60% - 90%";
        }
        return "90% - 100%";
    }
}
