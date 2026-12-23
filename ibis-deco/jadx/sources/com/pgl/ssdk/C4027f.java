package com.pgl.ssdk;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import com.facebook.internal.NativeProtocol;
import com.pgl.ssdk.ces.out.PglSSCallBack;
import com.pgl.ssdk.ces.out.PglSSManager;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pgl.ssdk.f */
/* JADX INFO: loaded from: classes3.dex */
public class C4027f {

    /* JADX INFO: renamed from: a */
    public static long f34578a = 28800;

    /* JADX INFO: renamed from: b */
    public static int f34579b = 5;

    /* JADX INFO: renamed from: a */
    public static JSONObject m23846a(File file, boolean z) {
        ZipFile zipFile;
        int i;
        char c;
        String str;
        ArrayList arrayList;
        String str2;
        long jM23844a;
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        JSONObject jSONObject2 = new JSONObject();
        try {
            try {
                zipFile = new ZipFile(file);
                try {
                    Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                    while (enumerationEntries.hasMoreElements()) {
                        ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                        if (zipEntryNextElement != null) {
                            String name = zipEntryNextElement.getName();
                            if (!TextUtils.isEmpty(name) || !zipEntryNextElement.isDirectory()) {
                                String[] strArrSplit = name.split("/");
                                long size = zipEntryNextElement.getSize();
                                ArrayList arrayList8 = arrayList3;
                                if (name.startsWith("res/drawable/")) {
                                    i = 2;
                                    if (name.length() > 13) {
                                        str = strArrSplit[2];
                                        arrayList = arrayList8;
                                    }
                                    arrayList.add(str);
                                    arrayList3 = arrayList8;
                                } else {
                                    i = 2;
                                }
                                if (name.startsWith("res/")) {
                                    c = 1;
                                    if (strArrSplit.length == i) {
                                        str = strArrSplit[1];
                                        arrayList = arrayList4;
                                    }
                                    arrayList.add(str);
                                    arrayList3 = arrayList8;
                                } else {
                                    c = 1;
                                }
                                if (!name.startsWith("assets/") || strArrSplit.length < 2) {
                                    if (name.startsWith("lib/armeabi/") && name.length() > 12) {
                                        str = strArrSplit[2];
                                        arrayList = arrayList5;
                                    } else if (name.startsWith("lib/armeabi-v7a/") && name.length() > 16) {
                                        str = strArrSplit[2];
                                        arrayList = arrayList6;
                                    } else if (name.startsWith("lib/arm64-v8a/") && name.length() > 14) {
                                        str = strArrSplit[2];
                                        arrayList = arrayList7;
                                    }
                                    arrayList.add(str);
                                } else {
                                    arrayList2.add(strArrSplit[c]);
                                    if (name.startsWith("assets/assets/resources/native/") && strArrSplit.length >= 6 && jSONObject2.length() < 10) {
                                        if (!TextUtils.isEmpty(strArrSplit[4]) && !jSONObject2.has(strArrSplit[4])) {
                                            str2 = strArrSplit[4];
                                            jM23844a = m23844a(size, zipFile.getInputStream(zipEntryNextElement));
                                        } else if (jSONObject2.has(strArrSplit[4])) {
                                            long j = jSONObject2.getLong(strArrSplit[4]);
                                            str2 = strArrSplit[4];
                                            jM23844a = j + m23844a(size, zipFile.getInputStream(zipEntryNextElement));
                                        }
                                        jSONObject2.put(str2, jM23844a);
                                    }
                                }
                                arrayList3 = arrayList8;
                            }
                        }
                    }
                    ArrayList arrayList9 = arrayList3;
                    JSONObject jSONObject3 = new JSONObject();
                    m23848a(jSONObject3, "eabi", arrayList5, false);
                    m23848a(jSONObject3, "v7a", arrayList6, false);
                    m23848a(jSONObject3, "v8a", arrayList7, false);
                    if (jSONObject3.length() > 0) {
                        jSONObject.put("lib", jSONObject3);
                    }
                    if (z && jSONObject3.length() <= 0) {
                        jSONObject = m23845a();
                    }
                    if (jSONObject2.length() > 0) {
                        jSONObject.put("cocos", jSONObject2);
                    }
                    m23848a(jSONObject, "assets", arrayList2, false);
                    JSONObject jSONObjectM23847a = m23847a(arrayList9);
                    if (jSONObjectM23847a != null && jSONObjectM23847a.length() > 0) {
                        jSONObject.put("drawable", jSONObjectM23847a);
                    }
                    JSONObject jSONObjectM23847a2 = m23847a(arrayList4);
                    if (jSONObjectM23847a2 != null && jSONObjectM23847a2.length() > 0) {
                        jSONObject.put("res", jSONObjectM23847a2);
                    }
                } catch (Throwable unused) {
                    if (zipFile != null) {
                    }
                    return jSONObject;
                }
            } catch (Throwable unused2) {
                zipFile = null;
            }
            zipFile.close();
        } catch (IOException unused3) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public static long m23849b() {
        Context contextM23930a = C4047z.m23930a();
        if (contextM23930a == null) {
            return 0L;
        }
        long jM23772a = C4015aw.m23772a(contextM23930a, "pgl_frt", 0L);
        if (jM23772a != 0) {
            return jM23772a;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        C4015aw.m23777b(contextM23930a, "pgl_frt", jCurrentTimeMillis);
        return jCurrentTimeMillis;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX INFO: renamed from: c */
    public static synchronized void m23850c() {
        PglSSCallBack pglCallBack;
        try {
            if (!m23851d()) {
                return;
            }
            String strM23905e = C4043v.m23905e();
            if (TextUtils.isEmpty(strM23905e)) {
                return;
            }
            File file = new File(strM23905e);
            if (file.exists()) {
                JSONObject jSONObjectM23846a = m23846a(file, true);
                jSONObjectM23846a.put("apk_info", C4043v.m23902c());
                jSONObjectM23846a.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, C3994ab.m23658d(C4047z.m23930a()));
                PglSSManager pglSSManager = PglSSManager.getInstance();
                if (pglSSManager != null && (pglCallBack = pglSSManager.getPglCallBack()) != null) {
                    pglCallBack.reportSoftDecData("detailed_app_info", jSONObjectM23846a.toString());
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    private static boolean m23851d() {
        if (C4015aw.m23771a(C4047z.m23930a(), "pgl_is_hit", 0) > 0) {
            return false;
        }
        if ((System.currentTimeMillis() / 1000) - m23849b() < f34578a) {
            return false;
        }
        C4015aw.m23776b(C4047z.m23930a(), "pgl_is_hit", 1);
        return m23852e();
    }

    /* JADX INFO: renamed from: e */
    private static boolean m23852e() {
        boolean z = f34579b == 100;
        if (z) {
            return z;
        }
        return ((int) ((Math.random() * 100.0d) + 1.0d)) <= f34579b;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m23845a() throws JSONException {
        String[] strArr;
        Context contextM23930a = C4047z.m23930a();
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        if (contextM23930a != null) {
            ApplicationInfo applicationInfo = contextM23930a.getApplicationInfo();
            String str = applicationInfo.nativeLibraryDir;
            if (!TextUtils.isEmpty(str)) {
                File file = new File(str);
                if (file.exists() && file.isDirectory()) {
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                        for (File file2 : fileArrListFiles) {
                            arrayList.add(file2.getName());
                        }
                    }
                    m23848a(jSONObject2, "arm64".equals(file.getName()) ? "v8a" : "v7a", arrayList, false);
                    if (jSONObject2.length() > 0) {
                        jSONObject.put("lib", jSONObject2);
                    }
                }
            }
            if (arrayList.isEmpty() && (strArr = applicationInfo.splitPublicSourceDirs) != null) {
                for (String str2 : strArr) {
                    if (str2.endsWith("armeabi-v7a.apk") || str2.endsWith("arm64_v8a.apk")) {
                        File file3 = new File(str2);
                        if (!file3.exists()) {
                            break;
                        }
                        return m23846a(file3, false);
                    }
                }
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static long m23844a(long j, InputStream inputStream) throws IOException {
        if (j != -1) {
            return j;
        }
        byte[] bArr = new byte[8192];
        long j2 = 0;
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                return j2;
            }
            j2 += (long) i;
        }
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m23847a(List<String> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (String str : list) {
            if (str.endsWith(".png")) {
                arrayList2.add(str.substring(0, str.lastIndexOf(".png")));
            } else if (str.endsWith(".xml")) {
                arrayList.add(str.substring(0, str.lastIndexOf(".xml")));
            } else {
                arrayList3.add(str);
            }
        }
        m23848a(jSONObject, "xml", arrayList, true);
        m23848a(jSONObject, "png", arrayList2, true);
        m23848a(jSONObject, "other", arrayList3, true);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m23848a(JSONObject jSONObject, String str, List<String> list, boolean z) {
        if (jSONObject == null || list == null || list.isEmpty()) {
            return;
        }
        try {
            if (z) {
                jSONObject.put(str + "_size", list.size());
            }
            jSONObject.put(str, C4035n.m23874a(list));
        } catch (JSONException unused) {
        }
    }
}
