package com.apm.insight.p015l;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p009f.C0204b;
import com.apm.insight.p014k.C0222e;
import com.apm.insight.runtime.C0272j;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;

/* JADX INFO: renamed from: com.apm.insight.l.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0234f {

    /* JADX INFO: renamed from: a */
    private final int f3749a;

    /* JADX INFO: renamed from: b */
    private String f3750b;

    /* JADX INFO: renamed from: c */
    private JSONObject f3751c;

    /* JADX INFO: renamed from: d */
    private byte[] f3752d;

    public C0234f(int i, Throwable th) {
        this.f3749a = i;
        this.f3750b = th.getMessage();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX INFO: renamed from: a */
    private static C0199a m2348a(File file, boolean z) {
        String strM2352a;
        String str;
        String str2;
        C0199a c0199a = new C0199a();
        String string = "InvalidStack.NoStackAvailable: Catch a crash not OOM without stack.\n";
        if (file.exists()) {
            try {
                strM2352a = m2352a(file.getAbsolutePath(), "\n");
            } catch (IOException unused) {
                strM2352a = null;
            }
            if (TextUtils.isEmpty(strM2352a)) {
                if (z) {
                    string = "InvalidStack.NoStackAvailable: Catch a OOM Exception without stack.\n";
                }
                str2 = null;
                str = null;
            } else {
                String[] strArrSplit = strM2352a.split("\n");
                ArrayList arrayList = new ArrayList();
                StringBuilder sb = new StringBuilder();
                StringBuilder sb2 = new StringBuilder();
                boolean z2 = false;
                boolean z3 = false;
                for (String str3 : strArrSplit) {
                    if (!z2 && str3.startsWith("stack:")) {
                        z2 = true;
                    } else if (!z3 && str3.startsWith("err:")) {
                        z3 = true;
                    } else if (z3) {
                        sb2.append(str3);
                        sb2.append("\n");
                    } else if (z2) {
                        sb.append(str3);
                        sb.append("\n");
                    } else {
                        arrayList.add(str3);
                    }
                }
                String str4 = arrayList.size() > 0 ? (String) arrayList.get(0) : null;
                String str5 = arrayList.size() >= 2 ? (String) arrayList.get(1) : null;
                String str6 = arrayList.size() >= 3 ? (String) arrayList.get(2) : null;
                String str7 = arrayList.size() >= 4 ? (String) arrayList.get(3) : null;
                if (z2 && sb.length() > 0) {
                    string = sb.toString();
                } else if (str6 != null) {
                    StringBuilder sbM26157s = fe1.m26157s(str6, "\nCaused by: ");
                    sbM26157s.append(z ? "InvalidStack.NoStackAvailable: Catch a OOM Exception without stack.\n" : "InvalidStack.NoStackAvailable: Catch a crash not OOM without stack.\n");
                    string = sbM26157s.toString();
                } else if (str5 != null) {
                    StringBuilder sbM26157s2 = fe1.m26157s(str5, "\nCaused by: ");
                    sbM26157s2.append(z ? "InvalidStack.NoStackAvailable: Catch a OOM Exception without stack.\n" : "InvalidStack.NoStackAvailable: Catch a crash not OOM without stack.\n");
                    string = sbM26157s2.toString();
                } else if (z) {
                    string = "InvalidStack.NoStackAvailable: Catch a OOM Exception without stack.\n";
                }
                if (z3 && sb2.length() > 0) {
                    string = string + "\nCaused by: InvalidStack.CrashWhenWriteStack: Npth error when dumpping the stack:\n" + ((Object) sb2);
                }
                str = str4;
                str2 = str7;
            }
        } else {
            if (z) {
                string = "InvalidStack.NoStackAvailable: Catch a OOM Exception without stack.\n";
            }
            str2 = null;
            str = null;
        }
        c0199a.m2127a("data", (Object) string);
        c0199a.m2127a("process_name", (Object) str);
        c0199a.m2127a("crash_thread_name", (Object) str2);
        c0199a.m2127a("isOOM", Boolean.valueOf(z));
        return c0199a;
    }

    /* JADX INFO: renamed from: b */
    private static String m2366b(File file, String str, String str2, JSONObject jSONObject, boolean z) {
        if (!file.exists()) {
            file.mkdirs();
        }
        File file2 = new File(file, str);
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("url", str2);
            jSONObject2.put(SDKConstants.PARAM_A2U_BODY, jSONObject);
            jSONObject2.put("dump_file", "");
            jSONObject2.put("encrypt", z);
            m2359a(file2, jSONObject2);
        } catch (IOException e) {
            e.printStackTrace();
        } catch (JSONException e2) {
            e2.printStackTrace();
        }
        return file2.getAbsolutePath();
    }

    /* JADX INFO: renamed from: c */
    public static C0204b m2369c(String str) {
        try {
            JSONObject jSONObject = new JSONObject(m2352a(str, "\n"));
            C0204b c0204b = new C0204b();
            c0204b.m2174d(jSONObject.optString("aid"));
            c0204b.m2172c(jSONObject.optString("did"));
            c0204b.m2176e(jSONObject.optString("processName"));
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("alogFiles");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.getString(i));
                }
                c0204b.m2166a(arrayList);
            }
            return c0204b;
        } catch (IOException e) {
            e.printStackTrace();
            return null;
        } catch (JSONException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m2371d(File file) {
        File file2 = new File(file, "lock");
        try {
            file2.createNewFile();
            NativeImpl.m2488c(file2.getAbsolutePath());
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2372e(File file) {
        if (!file.isFile()) {
            file = new File(file, "lock");
        }
        if (!file.exists()) {
            return false;
        }
        try {
            int iM2488c = NativeImpl.m2488c(file.getAbsolutePath());
            if (iM2488c > 0) {
                NativeImpl.m2475a(iM2488c);
                return false;
            }
            if (iM2488c < 0) {
                return true;
            }
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    private static C0199a m2373f(File file) {
        C0199a c0199aM2348a = m2348a(new File(file, "logEventStack"), file.getName().contains("oom"));
        boolean z = false;
        for (int i = 0; i < 6; i++) {
            File fileM2399a = C0238j.m2399a(file, ".".concat(String.valueOf(i)));
            if (fileM2399a.exists()) {
                try {
                    c0199aM2348a.m2135c(new JSONObject(m2352a(fileM2399a.getAbsolutePath(), "\n")));
                    z = true;
                } catch (Throwable unused) {
                }
            }
        }
        c0199aM2348a.m2123a("crash_type", z ? "step" : "simple");
        JSONObject jSONObjectOptJSONObject = c0199aM2348a.m2134c().optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
        C0194e.m2063g();
        JSONObject jSONObjectM2108f = Header.m2092a(c0199aM2348a.m2134c().optLong("crash_time", 0L)).m2108f();
        if (jSONObjectOptJSONObject == null) {
            c0199aM2348a.m2126a(jSONObjectM2108f);
        } else {
            C0177a.m1898a(jSONObjectOptJSONObject, jSONObjectM2108f);
        }
        return c0199aM2348a;
    }

    public C0234f(byte[] bArr) {
        this.f3749a = 204;
        this.f3752d = bArr;
    }

    public C0234f(int i) {
        this.f3749a = i;
    }

    public C0234f(String str) {
        this.f3749a = 206;
        this.f3750b = str;
    }

    public C0234f(JSONObject jSONObject) {
        this.f3749a = 0;
        this.f3751c = jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2368b(File file) {
        String[] list = file.list();
        return list == null || list.length == 0;
    }

    /* JADX INFO: renamed from: b */
    private static String m2365b(File file, String str) throws Throwable {
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line != null) {
                        if (sb.length() != 0 && str != null) {
                            sb.append(str);
                        }
                        sb.append(line);
                    } else {
                        C0177a.m1891a((Closeable) bufferedReader2);
                        return sb.toString();
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    C0177a.m1891a((Closeable) bufferedReader);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2367b(String str, String str2) throws Exception {
        ZipOutputStream zipOutputStream;
        Throwable th;
        File file = new File(str);
        try {
            new File(str2).getParentFile().mkdirs();
            zipOutputStream = new ZipOutputStream(new FileOutputStream(str2));
            try {
                m2362a(zipOutputStream, file, "");
                C0177a.m1891a((Closeable) zipOutputStream);
            } catch (Throwable th2) {
                th = th2;
                C0177a.m1891a((Closeable) zipOutputStream);
                throw th;
            }
        } catch (Throwable th3) {
            zipOutputStream = null;
            th = th3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0204b m2364b(String str) {
        try {
            String strM2352a = m2352a(str, "\n");
            if (strM2352a == null) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(strM2352a);
            C0204b c0204b = new C0204b();
            c0204b.m2165a(jSONObject.optString("url"));
            c0204b.m2167a(jSONObject.optJSONObject(SDKConstants.PARAM_A2U_BODY));
            c0204b.m2170b(jSONObject.optString("dump_file"));
            c0204b.m2168a(jSONObject.optBoolean("encrypt", false));
            return c0204b;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static Map<String, String> m2370c(File file) throws Throwable {
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2 = null;
        try {
            try {
                Properties properties = new Properties();
                fileInputStream = new FileInputStream(file);
                try {
                    properties.load(fileInputStream);
                    Set<String> setStringPropertyNames = properties.stringPropertyNames();
                    HashMap map = new HashMap();
                    for (String str : setStringPropertyNames) {
                        map.put(str, properties.getProperty(str));
                    }
                    C0177a.m1891a((Closeable) fileInputStream);
                    return map;
                } catch (IOException e) {
                    e = e;
                    C0177a.m1905b((Throwable) e);
                    C0177a.m1891a((Closeable) fileInputStream);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream2 = fileInputStream;
                C0177a.m1891a((Closeable) fileInputStream2);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            C0177a.m1891a((Closeable) fileInputStream2);
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2359a(File file, JSONObject jSONObject) throws IOException {
        BufferedWriter bufferedWriter;
        if (jSONObject == null) {
            return;
        }
        file.getParentFile().mkdirs();
        try {
            bufferedWriter = new BufferedWriter(new FileWriter(file));
            try {
                C0236h.m2385a(jSONObject, bufferedWriter);
                C0177a.m1891a((Closeable) bufferedWriter);
            } catch (Throwable unused) {
                C0177a.m1891a((Closeable) bufferedWriter);
            }
        } catch (Throwable unused2) {
            bufferedWriter = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2358a(File file, JSONArray jSONArray) throws IOException {
        BufferedWriter bufferedWriter;
        if (jSONArray == null) {
            return;
        }
        file.getParentFile().mkdirs();
        try {
            bufferedWriter = new BufferedWriter(new FileWriter(file));
            try {
                C0236h.m2383a(jSONArray, bufferedWriter);
                C0177a.m1891a((Closeable) bufferedWriter);
            } catch (Throwable unused) {
                C0177a.m1891a((Closeable) bufferedWriter);
            }
        } catch (Throwable unused2) {
            bufferedWriter = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2363a(File file) {
        boolean zM2363a;
        boolean z = true;
        if (!file.exists()) {
            return true;
        }
        if (!file.canWrite()) {
            return false;
        }
        if (file.isFile()) {
            return file.delete();
        }
        if (!file.isDirectory()) {
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        for (int i = 0; fileArrListFiles != null && i < fileArrListFiles.length; i++) {
            if (fileArrListFiles[i].isFile()) {
                if (fileArrListFiles[i].canWrite()) {
                    zM2363a = fileArrListFiles[i].delete();
                } else {
                    z = false;
                }
            } else {
                zM2363a = m2363a(fileArrListFiles[i]);
            }
            z &= zM2363a;
        }
        return file.delete() & z;
    }

    /* JADX INFO: renamed from: a */
    public static String m2352a(String str, String str2) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return m2365b(new File(str), str2);
    }

    /* JADX INFO: renamed from: a */
    public static String m2350a(File file, String str) throws IOException {
        return m2365b(file, str);
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2354a(String str) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return m2353a(new File(str), -1L);
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2353a(File file, long j) throws Throwable {
        JSONArray jSONArray = new JSONArray();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
            try {
                if (j > 0) {
                    bufferedReader2.skip(j);
                    bufferedReader2.readLine();
                }
                while (true) {
                    String line = bufferedReader2.readLine();
                    if (line != null) {
                        jSONArray.put(line);
                    } else {
                        C0177a.m1891a((Closeable) bufferedReader2);
                        return jSONArray;
                    }
                }
            } catch (Throwable th) {
                th = th;
                bufferedReader = bufferedReader2;
                C0177a.m1891a((Closeable) bufferedReader);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0204b m2349a(File file, CrashType crashType) {
        String strM2274c;
        C0199a c0199aM2373f = m2373f(file);
        String name = file.getName();
        String strSubstring = name.substring(name.lastIndexOf(95) + 1);
        JSONObject jSONObjectOptJSONObject = c0199aM2373f.m2134c().optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
        if (jSONObjectOptJSONObject.optString("unique_key", null) == null) {
            try {
                jSONObjectOptJSONObject.put("unique_key", "android_" + C0194e.m2055c().m2667a() + "_" + strSubstring + "_" + CrashType.LAUNCH);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
        C0204b c0204b = new C0204b();
        if (crashType == CrashType.LAUNCH) {
            strM2274c = C0222e.m2278e();
        } else {
            strM2274c = C0222e.m2274c();
        }
        c0204b.m2165a(strM2274c);
        c0204b.m2167a(c0199aM2373f.m2134c());
        c0204b.m2168a(C0222e.m2267a());
        return c0204b;
    }

    /* JADX INFO: renamed from: a */
    public static void m2356a(File file, String str, boolean z) throws Throwable {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        file.getParentFile().mkdirs();
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file, z);
            try {
                fileOutputStream2.write(str.getBytes());
                fileOutputStream2.flush();
                C0177a.m1891a((Closeable) fileOutputStream2);
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                C0177a.m1891a((Closeable) fileOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2357a(File file, Map<String, String> map) throws Throwable {
        if (map == null || map.isEmpty()) {
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                Properties properties = new Properties();
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        properties.setProperty(entry.getKey(), entry.getValue());
                    }
                    properties.store(fileOutputStream2, "no");
                    C0177a.m1891a((Closeable) fileOutputStream2);
                } catch (IOException e) {
                    e = e;
                    fileOutputStream = fileOutputStream2;
                    C0177a.m1905b((Throwable) e);
                    C0177a.m1891a((Closeable) fileOutputStream);
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    C0177a.m1891a((Closeable) fileOutputStream);
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2351a(File file, String str, String str2, JSONObject jSONObject, boolean z) {
        return m2366b(file, str, str2, jSONObject, z);
    }

    /* JADX INFO: renamed from: a */
    public static void m2355a(File file, File file2) throws Throwable {
        FileOutputStream fileOutputStream;
        if (file2 == null) {
            return;
        }
        FileInputStream fileInputStream = null;
        try {
            file2.getParentFile().mkdirs();
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                fileOutputStream = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = fileInputStream2.read(bArr);
                        if (i <= 0) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i);
                        }
                    }
                    C0177a.m1891a((Closeable) fileInputStream2);
                } catch (Exception e) {
                    e = e;
                    fileInputStream = fileInputStream2;
                    try {
                        e.printStackTrace();
                        C0177a.m1891a((Closeable) fileInputStream);
                    } catch (Throwable th) {
                        th = th;
                        C0177a.m1891a((Closeable) fileInputStream);
                        C0177a.m1891a((Closeable) fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileInputStream = fileInputStream2;
                    C0177a.m1891a((Closeable) fileInputStream);
                    C0177a.m1891a((Closeable) fileOutputStream);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                fileOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                fileOutputStream = null;
            }
        } catch (Exception e3) {
            e = e3;
            fileOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            fileOutputStream = null;
        }
        C0177a.m1891a((Closeable) fileOutputStream);
    }

    /* JADX INFO: renamed from: a */
    public static void m2360a(OutputStream outputStream, File... fileArr) throws Throwable {
        ZipOutputStream zipOutputStream = null;
        try {
            ZipOutputStream zipOutputStream2 = new ZipOutputStream(outputStream);
            try {
                zipOutputStream2.putNextEntry(new ZipEntry("/"));
                for (File file : fileArr) {
                    m2361a(zipOutputStream2, file);
                }
                C0177a.m1891a((Closeable) zipOutputStream2);
            } catch (Throwable th) {
                th = th;
                zipOutputStream = zipOutputStream2;
                C0177a.m1891a((Closeable) zipOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m2361a(ZipOutputStream zipOutputStream, File file) throws Throwable {
        if (file == null || !file.exists()) {
            return;
        }
        File[] fileArrListFiles = file.isDirectory() ? file.listFiles() : new File[]{file};
        if (fileArrListFiles == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            m2362a(zipOutputStream, file2, file2.getName());
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m2362a(ZipOutputStream zipOutputStream, File file, String str) throws Throwable {
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            zipOutputStream.putNextEntry(new ZipEntry(AbstractC5618wx.m33265x(str, "/")));
            String strConcat = str.length() == 0 ? "" : str.concat("/");
            for (int i = 0; i < fileArrListFiles.length; i++) {
                File file2 = fileArrListFiles[i];
                StringBuilder sbM30051r = ml0.m30051r(strConcat);
                sbM30051r.append(fileArrListFiles[i].getName());
                m2362a(zipOutputStream, file2, sbM30051r.toString());
            }
            return;
        }
        zipOutputStream.putNextEntry(new ZipEntry(str));
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                while (true) {
                    int i2 = fileInputStream2.read(bArr);
                    if (-1 != i2) {
                        zipOutputStream.write(bArr, 0, i2);
                    } else {
                        C0177a.m1891a((Closeable) fileInputStream2);
                        return;
                    }
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                C0177a.m1891a((Closeable) fileInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2374a() {
        return this.f3749a != 207;
    }
}
