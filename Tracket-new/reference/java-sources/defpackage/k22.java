package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Base64;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k22 {
    public static final Charset d = Charset.forName("UTF-8");
    public final Context a;
    public final tq6 b;
    public final ov3 c;

    public k22(Context context, tq6 tq6Var, ov3 ov3Var) {
        this.a = context;
        this.b = tq6Var;
        this.c = ov3Var;
    }

    public static String a(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                    try {
                        gZIPOutputStream.write(byteArray);
                        gZIPOutputStream.finish();
                        String strEncodeToString = Base64.getEncoder().encodeToString(byteArrayOutputStream2.toByteArray());
                        gZIPOutputStream.close();
                        byteArrayOutputStream2.close();
                        return strEncodeToString;
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        byteArrayOutputStream2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    public static File c(File file, String str) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.getName().endsWith(str)) {
                return file2;
            }
        }
        return null;
    }

    public static void g(ov3 ov3Var, String str, String str2, String str3) throws Throwable {
        File file = new File(ov3Var.e(str), str3);
        BufferedWriter bufferedWriter = null;
        try {
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file), d));
            try {
                bufferedWriter2.write(str2);
                ol1.b(bufferedWriter2, "Failed to close " + file);
            } catch (IOException unused) {
                bufferedWriter = bufferedWriter2;
                ol1.b(bufferedWriter, "Failed to close " + file);
            } catch (Throwable th) {
                th = th;
                bufferedWriter = bufferedWriter2;
                ol1.b(bufferedWriter, "Failed to close " + file);
                throw th;
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final tid b(String str) {
        ov3 ov3Var = this.c;
        File fileE = ov3Var.e(str);
        File file = new File(fileE, "pending");
        String str2 = "Minidump directory: " + file.getAbsolutePath();
        rd0 rd0VarA = null;
        String str3 = null;
        rd0VarA = null;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str2, null);
        }
        File fileC = c(file, ".dmp");
        String strConcat = "Minidump file ".concat((fileC == null || !fileC.exists()) ? "does not exist" : "exists");
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strConcat, null);
        }
        gne gneVar = new gne();
        if (fileE.exists() && file.exists()) {
            File fileC2 = c(file, ".dmp");
            if (Build.VERSION.SDK_INT >= 31) {
                List historicalProcessExitReasons = ((ActivityManager) this.a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                long jLastModified = ov3Var.f(str, "start-time").lastModified();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = historicalProcessExitReasons.iterator();
                while (it2.hasNext()) {
                    ApplicationExitInfo applicationExitInfoE = f4.e(it2.next());
                    if (applicationExitInfoE.getReason() == 5 && applicationExitInfoE.getTimestamp() >= jLastModified) {
                        arrayList.add(applicationExitInfoE);
                    }
                }
                if (!arrayList.isEmpty()) {
                    ApplicationExitInfo applicationExitInfoE2 = f4.e(arrayList.get(0));
                    qd0 qd0Var = new qd0();
                    qd0Var.d = applicationExitInfoE2.getImportance();
                    qd0Var.j = (byte) (qd0Var.j | 4);
                    String processName = applicationExitInfoE2.getProcessName();
                    if (processName == null) {
                        wx3.u("Null processName");
                        return null;
                    }
                    qd0Var.b = processName;
                    qd0Var.c = applicationExitInfoE2.getReason();
                    qd0Var.j = (byte) (qd0Var.j | 2);
                    qd0Var.g = applicationExitInfoE2.getTimestamp();
                    qd0Var.j = (byte) (qd0Var.j | 32);
                    qd0Var.a = applicationExitInfoE2.getPid();
                    qd0Var.j = (byte) (qd0Var.j | 1);
                    qd0Var.e = applicationExitInfoE2.getPss();
                    qd0Var.j = (byte) (qd0Var.j | 8);
                    qd0Var.f = applicationExitInfoE2.getRss();
                    qd0Var.j = (byte) (qd0Var.j | 16);
                    try {
                        InputStream traceInputStream = applicationExitInfoE2.getTraceInputStream();
                        try {
                            String strA = a(traceInputStream);
                            if (traceInputStream != null) {
                                traceInputStream.close();
                            }
                            str3 = strA;
                        } catch (Throwable th) {
                            if (traceInputStream != null) {
                                try {
                                    traceInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused) {
                        Log.w("FirebaseCrashlytics", "Failed to get input stream from ApplicationExitInfo", null);
                    }
                    qd0Var.h = str3;
                    rd0VarA = qd0Var.a();
                }
            }
            gneVar.A = new lm8((Object) fileC2, (Object) rd0VarA, (byte) 3);
            gneVar.B = c(fileE, ".device_info");
            gneVar.D = new File(fileE, "session.json");
            gneVar.E = new File(fileE, "app.json");
            gneVar.F = new File(fileE, "device.json");
            gneVar.G = new File(fileE, "os.json");
        }
        tid tidVar = new tid();
        tidVar.A = (lm8) gneVar.A;
        tidVar.B = (File) gneVar.B;
        tidVar.D = (File) gneVar.D;
        tidVar.E = (File) gneVar.E;
        tidVar.F = (File) gneVar.F;
        tidVar.G = (File) gneVar.G;
        return tidVar;
    }

    public final void d(long j, String str, String str2) throws Throwable {
        HashMap map = new HashMap();
        map.put("session_id", str);
        map.put("generator", str2);
        map.put("started_at_seconds", Long.valueOf(j));
        g(this.c, str, new JSONObject(map).toString(), "session.json");
    }

    public final void e(String str, kg0 kg0Var) throws Throwable {
        String str2 = kg0Var.a;
        String str3 = kg0Var.b;
        String str4 = kg0Var.c;
        String str5 = kg0Var.d;
        byte b = kg0Var.e;
        y85 y85Var = kg0Var.f;
        String str6 = y85Var.k().B;
        String str7 = y85Var.k().D;
        HashMap map = new HashMap();
        map.put("app_identifier", str2);
        map.put("version_code", str3);
        map.put("version_name", str4);
        map.put("install_uuid", str5);
        map.put("delivery_mechanism", Integer.valueOf(b));
        if (str6 == null) {
            str6 = "";
        }
        map.put("development_platform", str6);
        if (str7 == null) {
            str7 = "";
        }
        map.put("development_platform_version", str7);
        g(this.c, str, new JSONObject(map).toString(), "app.json");
    }

    public final void f(String str, lg0 lg0Var) throws Throwable {
        int i = lg0Var.a;
        String str2 = Build.MODEL;
        int i2 = lg0Var.b;
        long j = lg0Var.c;
        long j2 = lg0Var.d;
        boolean z = lg0Var.e;
        int i3 = lg0Var.f;
        String str3 = Build.MANUFACTURER;
        String str4 = Build.PRODUCT;
        HashMap map = new HashMap();
        map.put("arch", Integer.valueOf(i));
        map.put("build_model", str2);
        map.put("available_processors", Integer.valueOf(i2));
        map.put("total_ram", Long.valueOf(j));
        map.put("disk_space", Long.valueOf(j2));
        map.put("is_emulator", Boolean.valueOf(z));
        map.put("state", Integer.valueOf(i3));
        map.put("build_manufacturer", str3);
        map.put("build_product", str4);
        g(this.c, str, new JSONObject(map).toString(), "device.json");
    }

    public final void h(String str, mg0 mg0Var) throws Throwable {
        String str2 = Build.VERSION.RELEASE;
        String str3 = Build.VERSION.CODENAME;
        boolean z = mg0Var.a;
        HashMap map = new HashMap();
        map.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, str2);
        map.put("build_version", str3);
        map.put("is_rooted", Boolean.valueOf(z));
        g(this.c, str, new JSONObject(map).toString(), "os.json");
    }
}
