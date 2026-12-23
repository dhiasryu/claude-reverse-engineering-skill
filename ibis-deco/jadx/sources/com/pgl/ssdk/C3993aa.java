package com.pgl.ssdk;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Display;
import com.facebook.internal.ServerProtocol;

/* JADX INFO: renamed from: com.pgl.ssdk.aa */
/* JADX INFO: loaded from: classes3.dex */
public class C3993aa {

    /* JADX INFO: renamed from: a */
    private static volatile DisplayManager.DisplayListener f34445a = null;

    /* JADX INFO: renamed from: b */
    private static volatile boolean f34446b = false;

    /* JADX INFO: renamed from: c */
    private static String f34447c = null;

    /* JADX INFO: renamed from: d */
    private static String f34448d = null;

    /* JADX INFO: renamed from: e */
    private static String f34449e = null;

    /* JADX INFO: renamed from: f */
    private static volatile boolean f34450f = false;

    /* JADX INFO: renamed from: g */
    private static volatile boolean f34451g = false;

    /* JADX INFO: renamed from: h */
    private static DisplayManager f34452h;

    /* JADX INFO: renamed from: com.pgl.ssdk.aa$a */
    public static class a implements DisplayManager.DisplayListener {
        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayAdded(int i) {
            C3993aa.m23647b(i, 1);
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayChanged(int i) {
            C3993aa.m23647b(i, 3);
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayRemoved(int i) {
            C3993aa.m23647b(i, 2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23646a(Context context) {
        Display[] displays;
        if (f34446b && (f34447c != null || f34448d != null || f34449e != null)) {
            return true;
        }
        if (f34446b && f34450f) {
            return f34451g;
        }
        if (context == null) {
            return false;
        }
        if (f34452h == null) {
            f34452h = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
        }
        DisplayManager displayManager = f34452h;
        if (displayManager != null && (displays = displayManager.getDisplays()) != null) {
            for (Display display : displays) {
                if (display != null && display.getDisplayId() != 0) {
                    f34451g = true;
                    break;
                }
            }
        }
        f34450f = true;
        return f34451g;
    }

    /* JADX INFO: renamed from: b */
    public static void m23648b(Context context) {
        Handler handlerM23745b;
        if (f34446b) {
            return;
        }
        if (f34445a == null) {
            f34445a = new a();
        }
        if (f34452h == null) {
            f34452h = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
        }
        if (f34452h == null || (handlerM23745b = C4010ar.m23745b()) == null) {
            return;
        }
        try {
            f34452h.registerDisplayListener(f34445a, handlerM23745b);
            f34446b = true;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m23644a(Display display) {
        String name = display.getName();
        boolean z = false;
        Object objM23759a = C4013au.m23759a(display, display.getClass(), "getType", new Class[0], new Object[0]);
        Object objM23759a2 = C4013au.m23759a(display, display.getClass(), "getOwnerPackageName", new Class[0], new Object[0]);
        Object objM23758a = C4013au.m23758a(null, display.getClass(), "TYPE_VIRTUAL", null);
        if (objM23759a != null && objM23758a != null && ((Integer) objM23759a).intValue() == ((Integer) objM23758a).intValue()) {
            z = true;
        }
        return String.format("%s#%s#%b", objM23759a2, name, Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m23647b(int i, int i2) {
        if (i == 0) {
            return;
        }
        try {
            String strM23643a = m23643a(i);
            if (i2 == 1) {
                if (strM23643a.equals(f34447c)) {
                    return;
                }
                f34447c = strM23643a;
            } else if (i2 == 2) {
                if (strM23643a.equals(f34448d)) {
                    return;
                }
                f34448d = strM23643a;
            } else {
                if (i2 != 3 || strM23643a.equals(f34449e)) {
                    return;
                }
                f34449e = strM23643a;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m23643a(int i) {
        Display display = f34452h.getDisplay(i);
        return display != null ? m23644a(display) : "pd";
    }
}
