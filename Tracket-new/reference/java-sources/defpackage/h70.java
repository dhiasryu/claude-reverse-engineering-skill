package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.app.R;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h70 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;

    public /* synthetic */ h70(float f, Object obj, long j, byte b) {
        this.A = b;
        this.B = f;
        this.E = obj;
        this.D = j;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0047  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        long j;
        char c;
        rcb rcbVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        long j2 = this.D;
        float f = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                v70 v70Var = (v70) obj2;
                Float f2 = (Float) obj;
                float fFloatValue = f2.floatValue();
                if (!v70Var.b().b.equals(r70.a) && f > 0.0f && j2 > 0) {
                    float f3 = ((-fFloatValue) / f) * j2;
                    u70 u70Var = v70Var.b().b;
                    s70 s70Var = s70.a;
                    double dG = anh.g(v70Var.b().a + (u70Var.equals(s70Var) ? v70Var.b : 0.0d) + ((double) f3), 0.0d, v70Var.a);
                    long jG = y86.g(dG);
                    v70Var.b = dG - jG;
                    v70Var.b().getClass();
                    v70Var.c(new w70(jG, s70Var));
                }
                return f2;
            case 1:
                Context context = (Context) obj2;
                c49 c49Var = (c49) obj;
                c49Var.getClass();
                Bitmap bitmapDecodeResource = aq0.a;
                if (bitmapDecodeResource == null || bitmapDecodeResource.isRecycled()) {
                    bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.haze_noise);
                    aq0.a = bitmapDecodeResource;
                    bitmapDecodeResource.getClass();
                }
                Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                c49Var.d("noise", new BitmapShader(bitmapDecodeResource, tileMode, tileMode));
                c49Var.b("noiseAlpha", anh.h(f, 0.0f, 1.0f));
                c49Var.a(ColorKt.Color(ColorKt.m34toArgb8_81llA(j2)), "tintColor");
                return y2cVar;
            case 2:
                VerticalFadeEdgePlacement verticalFadeEdgePlacement = (VerticalFadeEdgePlacement) obj2;
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                contentDrawScope.drawContent();
                float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(f);
                VerticalFadeEdgePlacement verticalFadeEdgePlacement2 = VerticalFadeEdgePlacement.A;
                VerticalFadeEdgePlacement verticalFadeEdgePlacement3 = VerticalFadeEdgePlacement.D;
                if (verticalFadeEdgePlacement == verticalFadeEdgePlacement2 || verticalFadeEdgePlacement == verticalFadeEdgePlacement3) {
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j2), st9.h(Color.Companion, 0)), 0.0f, fMo81toPx0680j_4, 8), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), 0.0f, null, null, 0, 122, null);
                }
                if (verticalFadeEdgePlacement == VerticalFadeEdgePlacement.B || verticalFadeEdgePlacement == verticalFadeEdgePlacement3) {
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope, du0.g(Brush.Companion, pc1.o(st9.h(Color.Companion, 0), Color.m4boximpl(j2)), Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                }
                return y2cVar;
            case 3:
                HorizontalFadeEdgePlacement horizontalFadeEdgePlacement = (HorizontalFadeEdgePlacement) obj2;
                ContentDrawScope contentDrawScope2 = (ContentDrawScope) obj;
                contentDrawScope2.getClass();
                contentDrawScope2.drawContent();
                float fMo81toPx0680j_5 = contentDrawScope2.mo81toPx0680j_4(f);
                HorizontalFadeEdgePlacement horizontalFadeEdgePlacement2 = HorizontalFadeEdgePlacement.A;
                HorizontalFadeEdgePlacement horizontalFadeEdgePlacement3 = HorizontalFadeEdgePlacement.D;
                if (horizontalFadeEdgePlacement == horizontalFadeEdgePlacement2 || horizontalFadeEdgePlacement == horizontalFadeEdgePlacement3) {
                    j = 4294967295L;
                    c = ' ';
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope2, du0.a(Brush.Companion, pc1.o(Color.m4boximpl(j2), st9.h(Color.Companion, 0)), 0.0f, fMo81toPx0680j_5, 8), 0L, (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 0, 122, null);
                } else {
                    c = ' ';
                    j = 4294967295L;
                }
                if (horizontalFadeEdgePlacement == HorizontalFadeEdgePlacement.B || horizontalFadeEdgePlacement == horizontalFadeEdgePlacement3) {
                    DrawScope.m163drawRectAsUm42w$default(contentDrawScope2, du0.a(Brush.Companion, pc1.o(st9.h(Color.Companion, 0), Color.m4boximpl(j2)), Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() >> c)) - fMo81toPx0680j_5, Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() >> c)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() >> c)) - fMo81toPx0680j_5)) << c, (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (contentDrawScope2.mo170getSizeNHjbRc() & j)))) & j), 0.0f, null, null, 0, 120, null);
                }
                return y2cVar;
            case 4:
                se4.i(f, (mb4) obj2, j2, Float.intBitsToFloat((int) (((tw6) obj).a >> 32)));
                return y2cVar;
            default:
                String str = (String) obj2;
                oab oabVar = (oab) obj;
                oabVar.getClass();
                Map map = oabVar.b;
                rcb rcbVar2 = (rcb) map.get(str);
                if (rcbVar2 == null) {
                    return oabVar;
                }
                if (rcbVar2.f != j2) {
                    rcbVar2 = null;
                }
                if (rcbVar2 == null) {
                    return oabVar;
                }
                if (rcbVar2.c) {
                    float fH = anh.h(f, 0.0f, 1.0f);
                    if (((int) (fH * 100.0f)) == ((int) (rcbVar2.e * 100.0f))) {
                        rcbVar = null;
                    } else {
                        mu8 mu8Var = rcbVar2.a;
                        ceb cebVar = rcbVar2.b;
                        boolean z = rcbVar2.c;
                        boolean z2 = rcbVar2.d;
                        long j3 = rcbVar2.f;
                        mu8Var.getClass();
                        rcbVar = new rcb(mu8Var, cebVar, z, z2, fH, j3);
                    }
                } else {
                    rcbVar = null;
                }
                return rcbVar != null ? oab.a(oabVar, null, y56.u(map, new f57(str, rcbVar)), 1) : oabVar;
        }
    }

    public /* synthetic */ h70(Object obj, float f, long j, byte b) {
        this.A = b;
        this.E = obj;
        this.B = f;
        this.D = j;
    }
}
