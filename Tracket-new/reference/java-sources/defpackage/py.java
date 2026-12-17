package defpackage;

import android.app.Activity;
import android.app.Notification;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.BlendMode;
import android.graphics.Insets;
import android.graphics.Rect;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import android.view.ViewStructure;
import android.view.WindowInsets;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import androidx.core.graphics.BlendModeCompat;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.gms.internal.ads.zzwj;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class py {
    public static int A(boolean z) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            boh bohVar = new boh();
            bohVar.d("video/avc");
            yph yphVar = new yph(bohVar);
            if (yphVar.o != null) {
                i0g i0gVarB = sqh.b(yphVar, z, false);
                for (int i = 0; i < i0gVarB.E; i++) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((gqh) i0gVarB.get(i)).d.getVideoCapabilities();
                    if (videoCapabilities != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        ja6.k();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (ja6.j(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (zzwj unused) {
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            ja6.k();
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointI = ja6.i(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (ja6.j(supportedPerformancePoints.get(i4)).covers(performancePointI)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && zzg.b == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int iE = e(true);
                    if (i5 < 35 ? !(e(false) != 2 || iE == 1) : iE != 1) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                zzg.b = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static void b(String str) {
        Trace.beginAsyncSection(str, 0);
    }

    public static void c(View view, Rect rect, Rect rect2) {
        Insets systemWindowInsets = view.computeSystemWindowInsets(new WindowInsets.Builder().setSystemWindowInsets(Insets.of(rect)).build(), rect2).getSystemWindowInsets();
        rect.set(systemWindowInsets.left, systemWindowInsets.top, systemWindowInsets.right, systemWindowInsets.bottom);
    }

    public static void d(String str) {
        Trace.endAsyncSection(str, 0);
    }

    public static int e(boolean z) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            r64 r64Var = new r64();
            r64Var.o = wg6.k("video/avc");
            s64 s64Var = new s64(r64Var);
            if (s64Var.p != null) {
                mk8 mk8VarG = oa6.g(s64Var, z, false);
                for (int i = 0; i < mk8VarG.E; i++) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((ia6) mk8VarG.get(i)).d.getVideoCapabilities();
                    if (videoCapabilities != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        ja6.k();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (ja6.j(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (MediaCodecUtil$DecoderQueryException unused) {
        }
        return 0;
    }

    public static ContentCaptureSession f(View view) {
        return view.getContentCaptureSession();
    }

    public static String g(Context context) {
        return context.getOpPackageName();
    }

    public static boolean h() {
        return Trace.isEnabled();
    }

    public static AutofillId i(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long j) {
        return contentCaptureSession.newAutofillId(autofillId, j);
    }

    public static ViewStructure j(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long j) {
        return contentCaptureSession.newVirtualViewStructure(autofillId, j);
    }

    public static void k(ContentCaptureSession contentCaptureSession, ViewStructure viewStructure) {
        contentCaptureSession.notifyViewAppeared(viewStructure);
    }

    public static void l(ContentCaptureSession contentCaptureSession, AutofillId autofillId) {
        contentCaptureSession.notifyViewDisappeared(autofillId);
    }

    public static void m(ContentCaptureSession contentCaptureSession, AutofillId autofillId, String str) {
        contentCaptureSession.notifyViewTextChanged(autofillId, str);
    }

    public static void n(ContentCaptureSession contentCaptureSession, AutofillId autofillId, long[] jArr) {
        contentCaptureSession.notifyViewsDisappeared(autofillId, jArr);
    }

    public static Object o(BlendModeCompat blendModeCompat) {
        switch (blendModeCompat.ordinal()) {
            case 0:
                return BlendMode.CLEAR;
            case 1:
                return BlendMode.SRC;
            case 2:
                return BlendMode.DST;
            case 3:
                return BlendMode.SRC_OVER;
            case 4:
                return BlendMode.DST_OVER;
            case 5:
                return BlendMode.SRC_IN;
            case 6:
                return BlendMode.DST_IN;
            case 7:
                return BlendMode.SRC_OUT;
            case 8:
                return BlendMode.DST_OUT;
            case 9:
                return BlendMode.SRC_ATOP;
            case 10:
                return BlendMode.DST_ATOP;
            case 11:
                return BlendMode.XOR;
            case 12:
                return BlendMode.PLUS;
            case 13:
                return BlendMode.MODULATE;
            case 14:
                return BlendMode.SCREEN;
            case 15:
                return BlendMode.OVERLAY;
            case 16:
                return BlendMode.DARKEN;
            case 17:
                return BlendMode.LIGHTEN;
            case 18:
                return BlendMode.COLOR_DODGE;
            case 19:
                return BlendMode.COLOR_BURN;
            case 20:
                return BlendMode.HARD_LIGHT;
            case 21:
                return BlendMode.SOFT_LIGHT;
            case 22:
                return BlendMode.DIFFERENCE;
            case 23:
                return BlendMode.EXCLUSION;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return BlendMode.MULTIPLY;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return BlendMode.HUE;
            case CharProperties.RADICAL /* 26 */:
                return BlendMode.SATURATION;
            case 27:
                return BlendMode.COLOR;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return BlendMode.LUMINOSITY;
            default:
                return null;
        }
    }

    public static Insets p(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    public static void q(Resources.Theme theme) {
        theme.rebase();
    }

    public static final void r(Activity activity, r48.a aVar) {
        activity.registerActivityLifecycleCallbacks(aVar);
    }

    public static void s(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    public static void t(ll5 ll5Var, Object obj) {
        ll5Var.setBlendMode((BlendMode) obj);
    }

    public static void u(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    public static void v(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    public static void w(xv xvVar, Rect rect) {
        xvVar.setEpicenterBounds(rect);
    }

    public static void x(xv xvVar) {
        xvVar.setIsClippedToScreen(true);
    }

    public static void y(xv xvVar) {
        xvVar.setTouchModal(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    public static int z(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointI = ja6.i(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (ja6.j(supportedPerformancePoints.get(i4)).covers(performancePointI)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && q2h.e == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int iA = A(true);
                    if (i5 < 35 ? !(A(false) != 2 || iA == 1) : iA != 1) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                q2h.e = Boolean.valueOf(z);
                if (!z) {
                }
            }
            return i3;
        }
        return 0;
    }
}
