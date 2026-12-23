package com.apm.insight.p015l;

import android.os.Environment;
import android.os.StatFs;
import com.apm.insight.C0194e;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.l.n */
/* JADX INFO: loaded from: classes.dex */
public final class C0242n {
    /* JADX INFO: renamed from: a */
    public static JSONObject m2462a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("inner_free", m2463b());
            jSONObject.put("inner_total", m2465c());
            jSONObject.put("sdcard_free", m2468f());
            jSONObject.put("sdcard_total", m2469g());
            jSONObject.put("inner_free_real", m2466d());
            jSONObject.put("inner_total_real", m2467e());
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    private static long m2464b(File file) {
        try {
            return new StatFs(file.getPath()).getFreeBytes();
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: c */
    private static long m2465c() {
        try {
            return m2461a(Environment.getRootDirectory());
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: d */
    private static long m2466d() {
        try {
            return m2464b(C0194e.m2063g().getFilesDir());
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: e */
    private static long m2467e() {
        try {
            return m2461a(C0194e.m2063g().getFilesDir());
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: f */
    private static long m2468f() {
        try {
            if (m2470h()) {
                return Environment.getExternalStorageDirectory().getFreeSpace();
            }
            return 0L;
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: g */
    private static long m2469g() {
        try {
            if (m2470h()) {
                return Environment.getExternalStorageDirectory().getTotalSpace();
            }
            return 0L;
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: h */
    private static boolean m2470h() {
        return "mounted".equals(Environment.getExternalStorageState());
    }

    /* JADX INFO: renamed from: b */
    private static long m2463b() {
        try {
            return m2464b(Environment.getRootDirectory());
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: a */
    private static long m2461a(File file) {
        try {
            return new StatFs(file.getPath()).getTotalBytes();
        } catch (Throwable unused) {
            return 0L;
        }
    }
}
