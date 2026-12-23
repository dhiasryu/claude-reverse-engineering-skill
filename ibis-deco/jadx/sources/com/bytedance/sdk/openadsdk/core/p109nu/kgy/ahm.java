package com.bytedance.sdk.openadsdk.core.p109nu.kgy;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Process;
import android.util.ArrayMap;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static volatile ahm kgy;
    private final ArrayList<String> ahm = new ArrayList<>();

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f12008rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    private long f12009uq = System.currentTimeMillis();

    /* JADX INFO: renamed from: ct */
    private long f12003ct = 0;
    private long noq = 0;

    /* JADX INFO: renamed from: yo */
    private String f12010yo = "";

    /* JADX INFO: renamed from: fi */
    private String f12004fi = "";

    /* JADX INFO: renamed from: gf */
    private String f12005gf = "";

    /* JADX INFO: renamed from: ra */
    private boolean f12007ra = false;

    /* JADX INFO: renamed from: nu */
    private boolean f12006nu = false;

    public void ahm(Activity activity) {
        String localClassName = activity.getLocalClassName();
        if (this.ahm.contains(localClassName)) {
            this.ahm.remove(localClassName);
        }
        if (this.ahm.size() == 0) {
            this.f12009uq = System.currentTimeMillis();
            this.f12008rz.set(true);
            this.f12004fi = localClassName;
        }
    }

    public String kgy(String str, long j, int i) {
        String string;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - this.f12003ct;
        long j3 = jCurrentTimeMillis - j;
        int i2 = j3 < 500 ? 1 : 0;
        if (this.f12008rz.get() && this.f12006nu) {
            i2 |= 2;
        }
        if (!this.f12008rz.get() && this.noq >= 5000 && j2 < 1000) {
            i2 = this.f12004fi.equals(this.f12005gf) ? i2 | 4 : i2 | 8;
        }
        try {
            string = new JSONObject().put("rst", i2).put("adtag", str).put("bakdur", this.noq).put("rit", i).put("poptime", j2).put("unlocktime", j3).put("bakground", this.f12008rz).put("alert", this.f12006nu).put("sys", this.f12007ra).put("actsize", this.ahm.size()).put("mutiproc", true ^ C1367gm.kgy(C2159xh.kgy())).toString();
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiWTaxoyYdG0lyeHK86", "euoenQyrSs+FSdx7gwOTLVg=", "XOs5twK/YuaEed9SmzKoLVjlH5AQqWXT", 214);
            string = "";
        }
        this.f12010yo = "";
        this.noq = 0L;
        this.f12003ct = 0L;
        this.f12009uq = System.currentTimeMillis();
        return string;
    }

    private static int kgy(Context context, String str) {
        try {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiWTaxoyYdG0lyeHK86", "euoenQyrSs+FSdx7gwOTLVg=", "WOYolgiPbMuGetJPgRizO1LhIw==", 68);
            return -1;
        }
    }

    private static boolean kgy(Context context) {
        ApplicationInfo applicationInfo;
        return (context == null || (applicationInfo = context.getApplicationInfo()) == null || (applicationInfo.flags & 1) <= 0) ? false : true;
    }

    public void kgy(Activity activity) {
        String localClassName = activity.getLocalClassName();
        if (this.ahm.size() == 0) {
            this.f12010yo = localClassName;
            this.f12003ct = System.currentTimeMillis();
            this.noq = System.currentTimeMillis() - this.f12009uq;
            this.f12008rz.set(false);
        }
        if (!this.ahm.contains(localClassName)) {
            this.ahm.add(localClassName);
        }
        if (localClassName.contains("com.bytedance.sdk.openadsdk.activity.TTFullScreenExpressVideoActivity") || localClassName.contains("com.bytedance.sdk.openadsdk.activity.TTRewardExpressVideoActivity")) {
            return;
        }
        this.f12005gf = localClassName;
    }

    private void kgy() {
        int size;
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Method declaredMethod = cls.getDeclaredMethod("currentActivityThread", null);
            boolean z = true;
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, null);
            Field declaredField = cls.getDeclaredField("mActivities");
            declaredField.setAccessible(true);
            ArrayMap arrayMap = (ArrayMap) declaredField.get(objInvoke);
            if (arrayMap != null && (size = arrayMap.size()) > 0) {
                Class<?> cls2 = Class.forName("android.app.ActivityThread$ActivityClientRecord");
                Field declaredField2 = cls2.getDeclaredField("stopped");
                declaredField2.setAccessible(true);
                Field declaredField3 = cls2.getDeclaredField("activity");
                declaredField3.setAccessible(true);
                for (int i = 0; i < size; i++) {
                    Object objValueAt = arrayMap.valueAt(i);
                    if (!((Boolean) declaredField2.get(objValueAt)).booleanValue()) {
                        String localClassName = ((Activity) declaredField3.get(objValueAt)).getLocalClassName();
                        if (!this.ahm.contains(localClassName)) {
                            this.ahm.add(localClassName);
                        }
                    }
                }
                AtomicBoolean atomicBoolean = this.f12008rz;
                if (this.ahm.size() > 0) {
                    z = false;
                }
                atomicBoolean.set(z);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiWTaxoyYdG0lyeHK86", "euoenQyrSs+FSdx7gwOTLVg=", "UuAkgSK/fc6WQ8NEpR+mJw==", 162);
        }
    }

    public static ahm kgy(Application application) {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        ahm ahmVar = new ahm();
                        kgy = ahmVar;
                        ahmVar.f12007ra = kgy((Context) application);
                        kgy.f12006nu = kgy(application.getApplicationContext(), "android.permission.SYSTEM_ALERT_WINDOW") == 0;
                        kgy.kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }
}
