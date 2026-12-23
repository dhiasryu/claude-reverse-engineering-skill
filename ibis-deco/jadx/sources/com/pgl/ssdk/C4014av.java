package com.pgl.ssdk;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.pgl.ssdk.av */
/* JADX INFO: loaded from: classes3.dex */
public class C4014av {

    /* JADX INFO: renamed from: a */
    private static List<String> f34516a = new ArrayList();

    /* JADX INFO: renamed from: com.pgl.ssdk.av$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f34517a;

        /* JADX INFO: renamed from: b */
        public String f34518b;

        public a(int i, String... strArr) {
            this.f34517a = i;
            JSONArray jSONArray = new JSONArray();
            for (String str : strArr) {
                jSONArray.put(str);
            }
            this.f34518b = jSONArray.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    private static a m23763a(Context context, String str, File file) {
        InputStream inputStream;
        FileOutputStream fileOutputStream;
        ZipFile zipFile = null;
        fileOutputStream = null;
        FileOutputStream fileOutputStream2 = null;
        try {
            ZipFile zipFile2 = new ZipFile(new File(context.getApplicationInfo().sourceDir), 1);
            try {
                ZipEntry zipEntryM23767a = m23767a(zipFile2, Build.CPU_ABI, str);
                if (zipEntryM23767a == null) {
                    try {
                        zipEntryM23767a = m23767a(zipFile2, Build.CPU_ABI2, str);
                    } catch (Throwable th) {
                        th = th;
                        inputStream = null;
                        fileOutputStream = null;
                        zipFile = zipFile2;
                        try {
                            return new a(3, th.getMessage());
                        } finally {
                            C4011as.m23747a(fileOutputStream);
                            C4011as.m23747a(inputStream);
                            C4011as.m23749a(zipFile);
                        }
                    }
                }
                if (zipEntryM23767a == null) {
                    a aVar = new a(2, m23766a(zipFile2, str));
                    C4011as.m23747a((Closeable) null);
                    C4011as.m23747a((Closeable) null);
                    C4011as.m23749a(zipFile2);
                    return aVar;
                }
                file.createNewFile();
                InputStream inputStream2 = zipFile2.getInputStream(zipEntryM23767a);
                try {
                    FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                        while (true) {
                            int i = inputStream2.read(bArr);
                            if (i <= 0) {
                                C4011as.m23748a(file.getAbsolutePath(), FacebookRequestErrorClassification.ESC_APP_INACTIVE);
                                C4011as.m23747a(fileOutputStream3);
                                C4011as.m23747a(inputStream2);
                                C4011as.m23749a(zipFile2);
                                return null;
                            }
                            fileOutputStream3.write(bArr, 0, i);
                        }
                    } catch (Throwable th2) {
                        fileOutputStream2 = fileOutputStream3;
                        inputStream = inputStream2;
                        th = th2;
                        fileOutputStream = fileOutputStream2;
                        zipFile = zipFile2;
                        return new a(3, th.getMessage());
                    }
                } catch (Throwable th3) {
                    inputStream = inputStream2;
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                inputStream = null;
            }
        } catch (Throwable th5) {
            th = th5;
            inputStream = null;
            fileOutputStream = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static synchronized a m23769b(Context context, String str) {
        if (f34516a.contains(str)) {
            return null;
        }
        try {
            System.loadLibrary(str);
            f34516a.add(str);
        } catch (UnsatisfiedLinkError e) {
            File fileM23765a = m23765a(context, str);
            if (fileM23765a == null) {
                return new a(3, e.getMessage(), "output null");
            }
            if (fileM23765a.exists()) {
                fileM23765a.delete();
            }
            a aVarM23763a = m23763a(context, str, fileM23765a);
            if (aVarM23763a != null) {
                return aVarM23763a;
            }
            try {
                System.load(fileM23765a.getAbsolutePath());
                f34516a.add(str);
            } catch (Throwable th) {
                return new a(3, e.getMessage(), th.getMessage());
            }
        } catch (Throwable th2) {
            return new a(3, th2.getMessage());
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static File m23764a(Context context) {
        if (context == null || context.getFilesDir() == null) {
            return null;
        }
        File file = new File(context.getFilesDir(), "libso");
        if (!file.exists()) {
            C4011as.m23750a(file.getAbsolutePath());
        }
        return file;
    }

    /* JADX INFO: renamed from: b */
    public static void m23770b(String str) {
        if (f34516a.contains(str)) {
            return;
        }
        try {
            System.loadLibrary(str);
            f34516a.add(str);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static File m23765a(Context context, String str) {
        String strMapLibraryName = System.mapLibraryName(str);
        File fileM23764a = m23764a(context);
        if (fileM23764a != null) {
            return new File(fileM23764a, strMapLibraryName);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private static String m23766a(ZipFile zipFile, String str) {
        ArrayList arrayList = new ArrayList();
        String[] strArr = {"armeabi-v7a", "arm64-v8a", "x86", "x86_64", "armeabi"};
        for (int i = 0; i < 5; i++) {
            String str2 = strArr[i];
            if (m23767a(zipFile, str2, str) != null) {
                arrayList.add(str2);
            }
        }
        List listAsList = Arrays.asList(Build.SUPPORTED_ABIS);
        ArrayList arrayList2 = new ArrayList();
        String str3 = Build.CPU_ABI;
        if (!TextUtils.isEmpty(str3)) {
            arrayList2.add(str3);
        }
        String str4 = Build.CPU_ABI2;
        if (!TextUtils.isEmpty(str4)) {
            arrayList2.add(str4);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("supportedABIS", listAsList);
            jSONObject.put("curABIs", arrayList2);
            jSONObject.put("apkABIS", arrayList);
            return jSONObject.toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    private static ZipEntry m23767a(ZipFile zipFile, String str, String str2) {
        StringBuilder sbM30052s = ml0.m30052s("lib/", str, "/");
        sbM30052s.append(System.mapLibraryName(str2));
        ZipEntry entry = zipFile.getEntry(sbM30052s.toString());
        if (entry != null) {
            return entry;
        }
        int iIndexOf = str.indexOf(45);
        StringBuilder sb = new StringBuilder("lib/");
        if (iIndexOf <= 0) {
            iIndexOf = str.length();
        }
        sb.append(str.substring(0, iIndexOf));
        sb.append("/");
        sb.append(System.mapLibraryName(str2));
        return zipFile.getEntry(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23768a(String str) {
        return f34516a.contains(str);
    }
}
