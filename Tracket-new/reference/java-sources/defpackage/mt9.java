package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import androidx.compose.ui.graphics.ShaderBrush;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mt9 extends CharacterStyle implements UpdateAppearance {
    public final ShaderBrush A;
    public final float B;
    public final tj7 D = rye.i(new m1a(9205357640488583168L));
    public final oo2 E = f4a.a(new fy8((Object) this, (byte) 12));

    public mt9(ShaderBrush shaderBrush, float f) {
        this.A = shaderBrush;
        this.B = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        gqa.d(textPaint, this.B);
        textPaint.setShader((Shader) this.E.getValue());
    }
}
