package com.pgl.ssdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.input.InputManager;
import android.os.Build;
import android.text.TextUtils;
import android.view.InputDevice;
import android.view.MotionEvent;
import com.pgl.ssdk.ces.C4021a;
import java.util.Arrays;

/* JADX INFO: renamed from: com.pgl.ssdk.y */
/* JADX INFO: loaded from: classes3.dex */
public class C4046y {

    /* JADX INFO: renamed from: a */
    private static int f34609a = 0;

    /* JADX INFO: renamed from: b */
    private static int f34610b = 0;

    /* JADX INFO: renamed from: c */
    private static int f34611c = 0;

    /* JADX INFO: renamed from: d */
    private static int f34612d = 0;

    /* JADX INFO: renamed from: e */
    private static int f34613e = 0;

    /* JADX INFO: renamed from: f */
    private static int f34614f = 0;

    /* JADX INFO: renamed from: g */
    public static volatile boolean f34615g = false;

    /* JADX INFO: renamed from: h */
    private static boolean f34616h = false;

    /* JADX INFO: renamed from: i */
    private static InputManager f34617i;

    /* JADX INFO: renamed from: com.pgl.ssdk.y$a */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f34618a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f34619b;

        public a(Context context, int i) {
            this.f34618a = context;
            this.f34619b = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            InputManager inputManagerM23922b = C4046y.m23922b(this.f34618a);
            if (inputManagerM23922b == null) {
                return;
            }
            InputDevice inputDevice = inputManagerM23922b.getInputDevice(this.f34619b);
            C4046y.m23929h();
            if (inputDevice == null) {
                C4046y.m23920b();
                C4046y.m23923c();
                str = "nihc";
            } else if (inputDevice.isVirtual()) {
                C4046y.m23925d();
                C4046y.m23926e();
                str = "vihc";
            } else {
                if (Build.VERSION.SDK_INT < 29 || !inputDevice.isExternal()) {
                    return;
                }
                C4046y.m23927f();
                C4046y.m23928g();
                str = "eihc";
            }
            C4046y.m23924c(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23917a(MotionEvent motionEvent, Context context) {
        if (motionEvent == null || context == null) {
            return;
        }
        boolean zM23919a = m23919a(context, motionEvent);
        if (f34615g) {
            try {
                if (motionEvent.getToolType(0) == 0 || motionEvent.getSource() == 0 || motionEvent.getSource() == 2 || !zM23919a) {
                    String string = Arrays.toString(new Exception().getStackTrace());
                    if (!string.contains("android.view.InputEventReceiver") && !string.contains("android.view.ViewRootImpl$WindowInputEventReceiver") && !string.contains("android.view.ViewRootImpl$InputStage")) {
                        C4021a.meta(171, null, string);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        C4010ar.m23746b(new a(context, motionEvent.getDeviceId()));
    }

    /* JADX INFO: renamed from: b */
    public static int m23921b(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        m23929h();
        str.getClass();
        switch (str) {
            case "eic":
                return f34610b;
            case "nic":
                return f34611c;
            case "vic":
                return f34609a;
            case "eihc":
                return f34613e;
            case "nihc":
                return f34614f;
            case "vihc":
                return f34612d;
            default:
                return -1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static void m23924c(String str) {
        try {
            SharedPreferences sharedPreferencesM23773a = C4015aw.m23773a(C4047z.m23930a());
            if (sharedPreferencesM23773a != null) {
                sharedPreferencesM23773a.edit().putInt(str, sharedPreferencesM23773a.getInt(str, 0) + 1).apply();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ int m23925d() {
        int i = f34609a;
        f34609a = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ int m23926e() {
        int i = f34612d;
        f34612d = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ int m23927f() {
        int i = f34610b;
        f34610b = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ int m23928g() {
        int i = f34613e;
        f34613e = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static void m23929h() {
        if (f34616h) {
            return;
        }
        try {
            SharedPreferences sharedPreferencesM23773a = C4015aw.m23773a(C4047z.m23930a());
            if (sharedPreferencesM23773a != null) {
                f34614f = sharedPreferencesM23773a.getInt("nihc", 0);
                f34613e = sharedPreferencesM23773a.getInt("eihc", 0);
                f34612d = sharedPreferencesM23773a.getInt("vihc", 0);
                f34616h = true;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m23920b() {
        int i = f34611c;
        f34611c = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ int m23923c() {
        int i = f34614f;
        f34614f = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static InputManager m23922b(Context context) {
        if (f34617i == null) {
            f34617i = (InputManager) context.getSystemService("input");
        }
        return f34617i;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23919a(Context context, MotionEvent motionEvent) {
        try {
            Object objMeta = C4021a.meta(174, context, motionEvent);
            if (objMeta instanceof Boolean) {
                return ((Boolean) objMeta).booleanValue();
            }
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
