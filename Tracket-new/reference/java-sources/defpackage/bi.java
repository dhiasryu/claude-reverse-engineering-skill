package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Path;
import android.util.LongSparseArray;
import android.view.DisplayCutout;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import android.widget.EdgeEffect;
import androidx.compose.ui.contentcapture.b;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bi {
    public static EdgeEffect a(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static void b(b bVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        g8 g8Var;
        qf9 qf9Var;
        mb4 mb4Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponseL = og.l(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseL != null && (value = viewTranslationResponseL.getValue("android:text")) != null && (text = value.getText()) != null && (g8Var = (g8) bVar.c().b((int) jKeyAt)) != null && (qf9Var = g8Var.a) != null) {
                Object objG = qf9Var.d.A.g(kf9.l);
                if (objG == null) {
                    objG = null;
                }
                u3 u3Var = (u3) objG;
                if (u3Var != null && (mb4Var = (mb4) u3Var.b) != null) {
                }
            }
        }
    }

    public static Path c(DisplayCutout displayCutout) {
        return displayCutout.getCutoutPath();
    }

    public static float d(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static void e(b bVar, long[] jArr, Consumer consumer) {
        qf9 qf9Var;
        for (long j : jArr) {
            g8 g8Var = (g8) bVar.c().b((int) j);
            if (g8Var != null && (qf9Var = g8Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(bVar.A.getAutofillId(), qf9Var.f);
                Object objG = qf9Var.d.A.g(uf9.D);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new qt(iy5.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    public static float f(EdgeEffect edgeEffect, float f, float f2) {
        try {
            return edgeEffect.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static void g(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }
}
