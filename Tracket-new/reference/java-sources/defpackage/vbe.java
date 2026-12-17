package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import androidx.compose.ui.graphics.SolidColor;
import com.tracket.editor.ui.GuardTarget;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vbe {
    public static AudioManager a;
    public static final pn1 b = new pn1(1673344462, false, new qn1(1));

    public static final vq0 a(float f, long j) {
        return new vq0(f, new SolidColor(j, null));
    }

    public static qk b(int i, int i2, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i3 = 0;
        }
        uw8 uw8Var = qj1.e;
        lth.g(i3);
        return new qk(Bitmap.createBitmap((DisplayMetrics) null, i, i2, lth.g(i3), true, tmh.d(uw8Var)));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f8  */
    public static final ah9 c(pib pibVar, mb4 mb4Var, Function0 function0, eg4 eg4Var, int i, int i2) {
        GuardTarget guardTarget;
        Function0 function1;
        boolean z;
        boolean z2;
        mb4 mb4Var2;
        boolean z3;
        boolean z4 = (i2 & 2) != 0;
        boolean z5 = (i2 & 4) != 0;
        ex1 ex1Var = null;
        GuardTarget guardTarget2 = (i2 & 16) != 0 ? null : GuardTarget.A;
        mb4 mb4Var3 = (i2 & 32) != 0 ? null : mb4Var;
        Function0 function2 = (i2 & 64) != 0 ? null : function0;
        Object obj = ap1.a;
        if (function2 == null) {
            eg4Var.h0(-458770187);
            boolean zD = eg4Var.d(0.0f);
            Object objT = eg4Var.T();
            if (zD || objT == obj) {
                objT = new k09((byte) 29);
                eg4Var.r0(objT);
            }
            function2 = (Function0) objT;
        } else {
            eg4Var.h0(-707536288);
        }
        eg4Var.r(false);
        Function0 function3 = function2;
        Object objT2 = eg4Var.T();
        if (objT2 == obj) {
            objT2 = fpe.k(eg4Var);
            eg4Var.r0(objT2);
        }
        yz1 yz1Var = (yz1) objT2;
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zG = eg4Var.g(pibVar) | eg4Var.g(pj2Var);
        Object objT3 = eg4Var.T();
        if (zG || objT3 == obj) {
            mb4 mb4Var4 = mb4Var3;
            guardTarget = guardTarget2;
            function1 = function3;
            z = z5;
            z2 = z4;
            Object ah9Var = new ah9(pibVar, yz1Var, pj2Var, z2, z, function1, guardTarget, mb4Var4);
            mb4Var2 = mb4Var4;
            eg4Var.r0(ah9Var);
            objT3 = ah9Var;
        } else {
            mb4Var2 = mb4Var3;
            guardTarget = guardTarget2;
            function1 = function3;
            z = z5;
            z2 = z4;
        }
        ah9 ah9Var2 = (ah9) objT3;
        boolean zI = eg4Var.i(ah9Var2) | ((((i & 112) ^ 48) > 32 && eg4Var.h(z2)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && eg4Var.h(z)) || (i & 384) == 256) | eg4Var.g(function1);
        if (((57344 & i) ^ 24576) <= 16384) {
            z3 = (i & 24576) == 16384;
        } else {
            if (!eg4Var.e(guardTarget == null ? -1 : guardTarget.ordinal())) {
                if ((i & 24576) == 16384) {
                }
            }
        }
        boolean zG2 = zI | z3 | eg4Var.g(mb4Var2);
        Object objT4 = eg4Var.T();
        if (zG2 || objT4 == obj) {
            Object n73Var = new n73(ah9Var2, z2, z, function1, guardTarget, mb4Var2);
            eg4Var.r0(n73Var);
            objT4 = n73Var;
        }
        fpe.i((Function0) objT4, eg4Var);
        boolean zG3 = eg4Var.g(r1) | eg4Var.i(ah9Var2);
        Object objT5 = eg4Var.T();
        if (zG3 || objT5 == obj) {
            objT5 = new fs7((Object) pibVar, (Object) ah9Var2, ex1Var, (byte) 27);
            eg4Var.r0(objT5);
        }
        fpe.d((ac4) objT5, eg4Var, ah9Var2);
        boolean zI2 = eg4Var.i(ah9Var2);
        Object objT6 = eg4Var.T();
        if (zI2 || objT6 == obj) {
            objT6 = new gl8(ah9Var2, (byte) 20);
            eg4Var.r0(objT6);
        }
        fpe.a(ah9Var2, (mb4) objT6, eg4Var);
        return ah9Var2;
    }

    public static cb5 d(w35 w35Var) {
        int width = ((qk) w35Var).a.getWidth();
        int height = ((qk) w35Var).a.getHeight();
        int[] iArr = new int[width * height];
        ((qk) w35Var).b(width, height, width, iArr);
        cb5 cb5Var = new cb5();
        cb5Var.a = iArr;
        cb5Var.b = width;
        return cb5Var;
    }

    public static synchronized AudioManager e(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            a = null;
        }
        AudioManager audioManager = a;
        if (audioManager != null) {
            return audioManager;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null || looperMyLooper == Looper.getMainLooper()) {
            AudioManager audioManager2 = (AudioManager) applicationContext.getSystemService("audio");
            a = audioManager2;
            if (audioManager2 != null) {
                return audioManager2;
            }
            throw null;
        }
        due dueVar = new due();
        fpe.q().execute(new lne((Object) applicationContext, (Object) dueVar, (byte) 24));
        dueVar.b();
        AudioManager audioManager3 = a;
        if (audioManager3 != null) {
            return audioManager3;
        }
        throw null;
    }

    public static String f(String str, Context context, boolean z, HashMap map) {
        String strD;
        iud iudVar = lud.Z0;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue() && !z) {
            return str;
        }
        coh cohVar = coh.B;
        t9e t9eVar = cohVar.x;
        plh plhVar = cohVar.c;
        t9e t9eVar2 = cohVar.x;
        if (!t9eVar.a(context) || TextUtils.isEmpty(str) || (strD = t9eVar2.d(context)) == null) {
            return str;
        }
        String str2 = (String) kudVar2.a(lud.S0);
        if (((Boolean) kudVar2.a(lud.R0)).booleanValue() && str.contains(str2)) {
            if (plhVar.F(str)) {
                t9eVar2.h(context, "_ac", strD, t9e.f((Map) map.get("_ac")));
                return h(context, str).replace(str2, strD);
            }
            if (!plhVar.G(str)) {
                return str;
            }
            t9eVar2.h(context, "_ai", strD, t9e.f((Map) map.get("_ai")));
            return h(context, str).replace(str2, strD);
        }
        if (str.contains("fbs_aeid") || ((Boolean) kudVar2.a(lud.Q0)).booleanValue()) {
            return str;
        }
        if (plhVar.F(str)) {
            t9eVar2.h(context, "_ac", strD, t9e.f((Map) map.get("_ac")));
            return g(h(context, str), "fbs_aeid", strD).toString();
        }
        if (!plhVar.G(str)) {
            return str;
        }
        t9eVar2.h(context, "_ai", strD, t9e.f((Map) map.get("_ai")));
        return g(h(context, str), "fbs_aeid", strD).toString();
    }

    public static Uri g(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        ok2.w(sb, str2, "=", str3, "&");
        sb.append(str.substring(i));
        return Uri.parse(sb.toString());
    }

    public static String h(Context context, String str) {
        coh cohVar = coh.B;
        String strB = cohVar.x.b(context);
        String strC = cohVar.x.c(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strB)) {
            str = g(str, "gmp_app_id", strB).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strC)) ? str : g(str, "fbs_aiid", strC).toString();
    }
}
