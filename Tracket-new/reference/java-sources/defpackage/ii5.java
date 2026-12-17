package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ii5 {
    public static final fse a = fse.w("x", "y");

    public static int a(wh5 wh5Var) {
        wh5Var.b();
        int iA = (int) (wh5Var.A() * 255.0d);
        int iA2 = (int) (wh5Var.A() * 255.0d);
        int iA3 = (int) (wh5Var.A() * 255.0d);
        while (wh5Var.v()) {
            wh5Var.e0();
        }
        wh5Var.d();
        return Color.argb(255, iA, iA2, iA3);
    }

    public static PointF b(wh5 wh5Var, float f) {
        int iOrdinal = wh5Var.L().ordinal();
        if (iOrdinal == 0) {
            wh5Var.b();
            float fA = (float) wh5Var.A();
            float fA2 = (float) wh5Var.A();
            while (wh5Var.L() != JsonReader$Token.B) {
                wh5Var.e0();
            }
            wh5Var.d();
            return new PointF(fA * f, fA2 * f);
        }
        if (iOrdinal != 2) {
            if (iOrdinal != 6) {
                wx3.l(wh5Var.L(), "Unknown point starts with ");
                return null;
            }
            float fA3 = (float) wh5Var.A();
            float fA4 = (float) wh5Var.A();
            while (wh5Var.v()) {
                wh5Var.e0();
            }
            return new PointF(fA3 * f, fA4 * f);
        }
        wh5Var.c();
        float fD = 0.0f;
        float fD2 = 0.0f;
        while (wh5Var.v()) {
            int iZ = wh5Var.Z(a);
            if (iZ == 0) {
                fD = d(wh5Var);
            } else if (iZ != 1) {
                wh5Var.d0();
                wh5Var.e0();
            } else {
                fD2 = d(wh5Var);
            }
        }
        wh5Var.l();
        return new PointF(fD * f, fD2 * f);
    }

    public static ArrayList c(wh5 wh5Var, float f) {
        ArrayList arrayList = new ArrayList();
        wh5Var.b();
        while (wh5Var.L() == JsonReader$Token.A) {
            wh5Var.b();
            arrayList.add(b(wh5Var, f));
            wh5Var.d();
        }
        wh5Var.d();
        return arrayList;
    }

    public static float d(wh5 wh5Var) {
        JsonReader$Token jsonReader$TokenL = wh5Var.L();
        int iOrdinal = jsonReader$TokenL.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 6) {
                return (float) wh5Var.A();
            }
            pw1.c(jsonReader$TokenL, "Unknown value for token of type ");
            return 0.0f;
        }
        wh5Var.b();
        float fA = (float) wh5Var.A();
        while (wh5Var.v()) {
            wh5Var.e0();
        }
        wh5Var.d();
        return fA;
    }
}
