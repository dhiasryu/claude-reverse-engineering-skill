package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RenderEffect;
import android.os.Build;
import android.os.Trace;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yp0 extends mc4 implements cc4 {
    public static final yp0 A = new yp0(4, aq0.class, "createCombinedNoiseTintRenderEffectOrNull", "createCombinedNoiseTintRenderEffectOrNull-g2O1Hgs(Landroid/content/Context;Landroid/graphics/RenderEffect;FJ)Landroid/graphics/RenderEffect;", 1);

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        Context context = (Context) obj;
        RenderEffect renderEffectM = pt6.m(obj2);
        float fFloatValue = ((Number) obj3).floatValue();
        long jM24unboximpl = ((Color) obj4).m24unboximpl();
        context.getClass();
        renderEffectM.getClass();
        Bitmap bitmap = aq0.a;
        if (Build.VERSION.SDK_INT < 33) {
            return null;
        }
        Trace.beginSection("HazeBlur.combinedNoiseTint");
        try {
            RenderEffect renderEffectCreateChainEffect = RenderEffect.createChainEffect(d49.d(aq0.b, new String[]{"content"}, new RenderEffect[]{null}, new h70(context, fFloatValue, jM24unboximpl, (byte) 1)), renderEffectM);
            renderEffectCreateChainEffect.getClass();
            return renderEffectCreateChainEffect;
        } finally {
            Trace.endSection();
        }
    }
}
