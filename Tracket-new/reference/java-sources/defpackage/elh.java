package defpackage;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.PowerManager;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.ads.FullscreenPresentationReadiness;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.projects.WorkActionResult;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class elh {
    public static final FullscreenPresentationReadiness a(Activity activity) {
        boolean zF = f(activity);
        PowerManager powerManager = (PowerManager) activity.getSystemService(PowerManager.class);
        boolean z = false;
        boolean z2 = (powerManager == null || powerManager.isInteractive()) ? false : true;
        KeyguardManager keyguardManager = (KeyguardManager) activity.getSystemService(KeyguardManager.class);
        if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
            z = true;
        }
        boolean zHasWindowFocus = activity.hasWindowFocus();
        if (!zF || z2) {
            return FullscreenPresentationReadiness.D;
        }
        return (z || !zHasWindowFocus) ? FullscreenPresentationReadiness.B : FullscreenPresentationReadiness.A;
    }

    public static final String b(Activity activity, Long l) {
        boolean zHasWindowFocus = activity.hasWindowFocus();
        KeyguardManager keyguardManager = (KeyguardManager) activity.getSystemService(KeyguardManager.class);
        boolean z = false;
        boolean z2 = keyguardManager != null && keyguardManager.isKeyguardLocked();
        PowerManager powerManager = (PowerManager) activity.getSystemService(PowerManager.class);
        if (powerManager != null && !powerManager.isInteractive()) {
            z = true;
        }
        return ok2.o(ok2.q("focus=", zHasWindowFocus ? "1" : "0", " keyguard=", z2 ? "1" : "0", " interactive="), !z ? "1" : "0", " resumed=", f(activity) ? "1" : "0", ma5.k(l.longValue(), " dt=", "ms"));
    }

    public static final Object c(dqc dqcVar, gx1 gx1Var) {
        Uri uri = Uri.parse(dqcVar.d);
        uri.getClass();
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new p27(uri, null, (byte) 21), gx1Var);
    }

    public static int d(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static final boolean e(String str) {
        if (rpa.z(str, "content://media/", false)) {
            List listC0 = kpa.c0(kpa.k0(kpa.k0(kpa.Y(str, "content://media/"), '?'), '#'), new char[]{'/'});
            if (listC0.size() == 4 && ge5.i(listC0.get(1), "video") && ge5.i(listC0.get(2), "media")) {
                String str2 = (String) listC0.get(3);
                str2.getClass();
                if (rpa.B(10, str2) != null) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean f(Activity activity) {
        cv5 cv5VarB;
        Lifecycle$State lifecycle$State;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return false;
        }
        xu5 xu5Var = activity instanceof xu5 ? (xu5) activity : null;
        return (xu5Var == null || (cv5VarB = xu5Var.b()) == null || (lifecycle$State = cv5VarB.i) == null || lifecycle$State.compareTo(Lifecycle$State.F) < 0) ? false : true;
    }

    public static final s76 g(iv9 iv9Var) {
        if (iv9Var instanceof fv9) {
            fv9 fv9Var = (fv9) iv9Var;
            z29 z29Var = fv9Var.a;
            float f = z29Var.a;
            float f2 = z29Var.b;
            zw9 zw9Var = fv9Var.c;
            return new s76(f, f2, zw9Var.d, zw9Var.e, z29Var.c, 32);
        }
        if (iv9Var instanceof ev9) {
            ev9 ev9Var = (ev9) iv9Var;
            cg3 cg3Var = ev9Var.a;
            float f3 = cg3Var.a;
            float f4 = cg3Var.b;
            zw9 zw9Var2 = ev9Var.c;
            return new s76(f3, f4, zw9Var2.d, zw9Var2.e, 0.0f, 48);
        }
        if (iv9Var instanceof hv9) {
            hv9 hv9Var = (hv9) iv9Var;
            vyb vybVar = hv9Var.a;
            float f5 = vybVar.a;
            float f6 = vybVar.b;
            zw9 zw9Var3 = hv9Var.b;
            return new s76(f5, f6, zw9Var3.d, zw9Var3.e, vybVar.c, 32);
        }
        if (!(iv9Var instanceof gv9)) {
            pw1.a();
            return null;
        }
        gv9 gv9Var = (gv9) iv9Var;
        zwa zwaVar = gv9Var.a;
        float f7 = zwaVar.a;
        float f8 = zwaVar.b;
        zw9 zw9Var4 = gv9Var.c;
        return new s76(f7, f8, zw9Var4.d, zw9Var4.e, zwaVar.d, zwaVar.e);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    public static final zza h() {
        Boolean boolValueOf;
        Integer numA;
        Map<String, ?> all = x86.e().getSharedPreferences(x86.e().getPackageName() + "_preferences", 0).getAll();
        Object obj = all.get("IABTCF_gdprApplies");
        if (obj == null) {
            boolValueOf = null;
        } else if (obj instanceof Boolean) {
            boolValueOf = (Boolean) obj;
        } else if (obj instanceof Number) {
            boolValueOf = Boolean.valueOf(((Number) obj).intValue() == 1);
        } else if (!(obj instanceof String) || (numA = rpa.A(kpa.o0((String) obj).toString())) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(numA.intValue() == 1);
        }
        Object obj2 = all.get("IABTCF_PurposeConsents");
        String str = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = all.get("IABTCF_PublisherConsent");
        return new zza(boolValueOf, str, obj3 instanceof String ? (String) obj3 : null);
    }

    public static final WorkActionResult i(dqc dqcVar) {
        dqcVar.getClass();
        Uri uri = Uri.parse(dqcVar.d);
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("video/mp4");
        intent.putExtra("android.intent.extra.STREAM", uri);
        intent.addFlags(1);
        Intent intentCreateChooser = Intent.createChooser(intent, null);
        intentCreateChooser.addFlags(268435456);
        uri.getClass();
        return j(intentCreateChooser, uri);
    }

    public static final WorkActionResult j(Intent intent, Uri uri) throws Exception {
        try {
            x86.e().startActivity(intent);
            AtomicReference atomicReference = ib4.a;
            ib4.d();
            return WorkActionResult.A;
        } catch (Exception e) {
            String string = uri.toString();
            string.getClass();
            WorkActionResult workActionResult = null;
            if (e instanceof SecurityException) {
                if (e(string)) {
                    workActionResult = WorkActionResult.B;
                }
            } else if (e instanceof ActivityNotFoundException) {
                workActionResult = WorkActionResult.D;
            }
            if (workActionResult != null) {
                return workActionResult;
            }
            throw e;
        }
    }

    public static final iv9 k(iv9 iv9Var, s76 s76Var) {
        iv9Var.getClass();
        float f = s76Var.e;
        float f2 = s76Var.b;
        float f3 = s76Var.a;
        if (iv9Var instanceof fv9) {
            fv9 fv9Var = (fv9) iv9Var;
            return fv9.i(fv9Var, new z29(f3, f2, f).i(fv9Var.b), null, zw9.j(fv9Var.c, null, null, 0.0f, s76Var.c, s76Var.d, 0.0f, null, null, 231), 2);
        }
        if (!(iv9Var instanceof ev9)) {
            if (iv9Var instanceof hv9) {
                return new hv9(new vyb(nke.c(f3), nke.c(f2), anh.h(f, 0.0f, 1.0f)), zw9.j(((hv9) iv9Var).b, null, null, 0.0f, s76Var.c, s76Var.d, 0.0f, null, null, 231));
            }
            if (iv9Var instanceof gv9) {
                gv9 gv9Var = (gv9) iv9Var;
                return gv9.i(gv9Var, zwa.j(gv9Var.a, f3, f2, 0.0f, f, 0.0f, 0.0f, 52).i(), null, zw9.j(gv9Var.c, null, null, 0.0f, s76Var.c, s76Var.d, 0.0f, null, null, 231), 2);
            }
            pw1.a();
            return null;
        }
        ev9 ev9Var = (ev9) iv9Var;
        ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = ev9Var.b;
        shapeGeometry$EllipseKind.getClass();
        float fC = nke.c(f3);
        cg3 cg3Var = new cg3(fC, nke.c(f2));
        if (shapeGeometry$EllipseKind == ShapeGeometry$EllipseKind.B) {
            cg3Var = cg3.j(cg3Var, 0.0f, fC, 1);
        }
        return ev9.i(ev9Var, cg3Var, null, zw9.j(ev9Var.c, null, null, 0.0f, s76Var.c, s76Var.d, 0.0f, null, null, 231), 2);
    }
}
