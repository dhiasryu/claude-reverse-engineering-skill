package p000;

import android.view.InputDevice;
import com.lenovo.pen.api.haptic.HapticConstants;
import com.lenovo.pen.api.haptic.PenHaptic;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class vf1 {

    /* JADX INFO: renamed from: a */
    public int f54854a;

    /* JADX INFO: renamed from: b */
    public boolean f54855b;

    /* JADX INFO: renamed from: c */
    public boolean f54856c;

    /* JADX INFO: renamed from: d */
    public int f54857d;

    /* JADX INFO: renamed from: e */
    public int f54858e;

    /* JADX INFO: renamed from: f */
    public static volatile HapticConstants.HapticLevel f54848f = HapticConstants.HapticLevel.SOFTLY;

    /* JADX INFO: renamed from: g */
    public static volatile boolean f54849g = false;

    /* JADX INFO: renamed from: h */
    public static volatile boolean f54850h = false;

    /* JADX INFO: renamed from: i */
    public static volatile boolean f54851i = false;

    /* JADX INFO: renamed from: j */
    public static volatile int f54852j = 1;

    /* JADX INFO: renamed from: k */
    public static final Object f54853k = new Object();

    /* JADX INFO: renamed from: a */
    public static HapticConstants.ContinuousHaptic m32989a(int i, int i2) {
        if (i != 0) {
            if (i != 1) {
                return (i == 2 || i == 3 || i == 4) ? HapticConstants.ContinuousHaptic.LENOVO_PEN : HapticConstants.ContinuousHaptic.PENCIL;
            }
            return HapticConstants.ContinuousHaptic.ERASER;
        }
        switch (i2) {
            case 0:
            case 2:
            case 3:
            case 4:
            case 12:
                return HapticConstants.ContinuousHaptic.BALL_POINT_PEN;
            case 1:
            case 10:
            case 13:
            case 16:
                return HapticConstants.ContinuousHaptic.PENCIL;
            case 5:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                return HapticConstants.ContinuousHaptic.LENOVO_PEN;
            case 6:
            case 7:
            case 8:
            case 9:
            case 11:
                return HapticConstants.ContinuousHaptic.CHISEL_MARKER;
            default:
                return HapticConstants.ContinuousHaptic.PENCIL;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m32990b(int i, String str, InputDevice inputDevice) {
        HashSet hashSet = C4526h9.f40749g;
        if (str == null || !str.startsWith("Lenovo Tab Pen Pro")) {
            return (inputDevice.getVendorId() == 6127 && i == 601) ? 0 : -1;
        }
        if (i == 601) {
            return 0;
        }
        if (i != 612) {
            return i != 613 ? -1 : 2;
        }
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m32991c() {
        if (f54849g && !f54850h) {
            try {
                return PenHaptic.getPenManager().isHapticReady();
            } catch (RuntimeException unused) {
                f54850h = true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m32992d(int i, int i2) {
        if (i >= 0) {
            if (i != 0 || i2 >= 0) {
                synchronized (f54853k) {
                    try {
                        if (f54852j != 1) {
                            return;
                        }
                        if (m32991c() && f54851i) {
                            try {
                                PenHaptic.getPenManager().setPenHapticContinuous(m32989a(i, i2), f54848f, HapticConstants.FrictionSetting.ENABLE);
                                f54852j = 2;
                            } catch (RuntimeException unused) {
                                f54850h = true;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m32993e() {
        synchronized (f54853k) {
            try {
                if (f54852j != 3) {
                    return;
                }
                f54852j = 1;
                try {
                    PenHaptic.getPenManager().stopHaptic();
                } catch (RuntimeException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m32994f() {
        synchronized (f54853k) {
            try {
                if (f54852j != 2) {
                    return;
                }
                f54852j = 1;
                try {
                    PenHaptic.getPenManager().stopHaptic();
                } catch (RuntimeException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
