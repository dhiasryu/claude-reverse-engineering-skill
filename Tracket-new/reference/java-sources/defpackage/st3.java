package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.util.Log;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.FileStorage;
import com.tracket.editor.motion.FrameMotionPointStatus;
import dev.chrisbanes.haze.glass.ChromaticAberrationMode;
import dev.chrisbanes.haze.glass.SurfaceProfile;
import java.io.File;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.jetbrains.skia.FontFeature;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class st3 implements mb4 {
    public final /* synthetic */ byte A;

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        switch (this.A) {
            case 0:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.e(1);
                return y2c.a;
            case 1:
                return FileStorage._init_$lambda$0((File) obj);
            case 2:
                CorruptionException corruptionException = (CorruptionException) obj;
                corruptionException.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session configs DataStore", corruptionException);
                return p2c.K;
            case 3:
                return y2c.a;
            case 4:
                return y2c.a;
            case 5:
                return y2c.a;
            case 6:
                return y2c.a;
            case 7:
                return FontFeature.Companion.parseW3$lambda$0((String) obj);
            case 8:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 9:
                q94 q94Var = (q94) obj;
                q94Var.getClass();
                return Boolean.valueOf(q94Var.h == FrameMotionPointStatus.D);
            case 10:
                q94 q94Var2 = (q94) obj;
                q94Var2.getClass();
                return new bqb(q94Var2.b, q94Var2.c);
            case 11:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                dj5[] dj5VarArr = wf9.a;
                xf9 xf9Var = kxg.a;
                dj5 dj5Var = wf9.a[0];
                yf9Var.a(xf9Var, Boolean.TRUE);
                return y2c.a;
            case 12:
                Context context = (Context) obj;
                context.getClass();
                ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
                if (contextWrapper != null) {
                    return contextWrapper.getBaseContext();
                }
                return null;
            case 13:
                return Integer.valueOf(((Integer) obj).intValue() / 4);
            case 14:
                return Integer.valueOf(((Integer) obj).intValue() / 4);
            case 15:
                gd4 gd4Var = (gd4) obj;
                gd4Var.getClass();
                return gd4Var.a;
            case 16:
                gd4 gd4Var2 = (gd4) obj;
                gd4Var2.getClass();
                String lowerCase = gd4Var2.a().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            case 17:
                gd4 gd4Var3 = (gd4) obj;
                gd4Var3.getClass();
                return gd4Var3.a;
            case 18:
                gd4 gd4Var4 = (gd4) obj;
                gd4Var4.getClass();
                return Long.valueOf(gd4Var4.f);
            case 19:
                gd4 gd4Var5 = (gd4) obj;
                gd4Var5.getClass();
                return gd4Var5.a;
            case 20:
                gd4 gd4Var6 = (gd4) obj;
                gd4Var6.getClass();
                return Integer.valueOf(gd4Var6.h);
            case 21:
                gd4 gd4Var7 = (gd4) obj;
                gd4Var7.getClass();
                return gd4Var7.a;
            case 22:
                ((Map) obj).getClass();
                ff4 ff4Var = ff4.a;
                ((SharedPreferences) ff4.b.getValue()).edit().putBoolean("gallery_access_requested", true).apply();
                ff4.d();
                return y2c.a;
            case 23:
                String str = (String) obj;
                str.getClass();
                return "#define ".concat(str);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                dl4 dl4Var = (dl4) obj;
                dl4Var.getClass();
                uj4 uj4Var = uj4.i;
                uj4Var.getClass();
                el4 el4Var = dl4Var.a;
                el4Var.b = uj4Var;
                dl4Var.g(0.48f);
                dl4Var.e(oi4.b);
                dl4Var.a(0.15f);
                float f = oi4.e;
                wua.f("edgeSoftness", f);
                el4Var.j = f;
                el4Var.l = 0.0f;
                SurfaceProfile surfaceProfile = oi4.g;
                surfaceProfile.getClass();
                el4Var.m = surfaceProfile;
                ChromaticAberrationMode chromaticAberrationMode = oi4.h;
                chromaticAberrationMode.getClass();
                el4Var.n = chromaticAberrationMode;
                dl4Var.c(0.0f);
                dl4Var.h(0.55f);
                dl4Var.b(1.5f);
                el4Var.r = 0.15f;
                wua.e("specularExponent", 24.0f);
                el4Var.s = 24.0f;
                wua.e("fresnelExponent", 3.0f);
                el4Var.t = 3.0f;
                Color.Companion.getClass();
                dl4Var.d(0.7f, 0.42f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.58f, 0.0f, 0.0f, 0.0f, 14, null));
                dl4Var.f(0.7f, 1.0f);
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                dl4 dl4Var2 = (dl4) obj;
                dl4Var2.getClass();
                dl4Var2.g(0.38f);
                Color.Companion.getClass();
                dl4Var2.e(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.32f, 0.0f, 0.0f, 0.0f, 14, null));
                dl4Var2.a(0.08f);
                dl4Var2.c(-0.31f);
                dl4Var2.h(-0.23f);
                dl4Var2.b(1.25f);
                dl4Var2.d(0.7f, 0.1f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null));
                dl4Var2.f(0.25f, 1.0f);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                dl4 dl4Var3 = (dl4) obj;
                dl4Var3.getClass();
                uj4 uj4Var2 = uj4.j;
                uj4Var2.getClass();
                el4 el4Var2 = dl4Var3.a;
                el4Var2.b = uj4Var2;
                dl4Var3.g(0.55f);
                Color.Companion.getClass();
                dl4Var3.e(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null));
                dl4Var3.a(0.08f);
                wua.f("edgeSoftness", 1.0f);
                el4Var2.j = 1.0f;
                el4Var2.l = 0.04f;
                el4Var2.m = SurfaceProfile.A;
                el4Var2.n = ChromaticAberrationMode.A;
                dl4Var3.c(0.08f);
                dl4Var3.h(0.17f);
                dl4Var3.b(1.05f);
                el4Var2.r = 0.1f;
                wua.e("specularExponent", 16.0f);
                el4Var2.s = 16.0f;
                wua.e("fresnelExponent", 2.5f);
                el4Var2.t = 2.5f;
                dl4Var3.d(0.7f, 0.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.58f, 0.0f, 0.0f, 0.0f, 14, null));
                dl4Var3.f(1.0f, 1.0f);
                return y2c.a;
            case 27:
                dl4 dl4Var4 = (dl4) obj;
                dl4Var4.getClass();
                dl4Var4.a(0.08f);
                dl4Var4.c(-0.31f);
                dl4Var4.h(-0.23f);
                dl4Var4.b(1.25f);
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                dl4 dl4Var5 = (dl4) obj;
                dl4Var5.getClass();
                dl4Var5.a(0.2f);
                dl4Var5.c(0.05f);
                dl4Var5.h(0.25f);
                dl4Var5.b(0.9f);
                return y2c.a;
            default:
                synchronized (w3a.d) {
                    List list = w3a.j;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((mb4) list.get(i)).invoke(obj);
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ st3(byte b) {
        this.A = b;
    }
}
