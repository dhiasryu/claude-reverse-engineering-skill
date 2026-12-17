package defpackage;

import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.opengl.GLES20;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import io.ktor.openapi.SecuritySchemeIn;
import io.ktor.openapi.SecuritySchemeType;
import java.lang.annotation.Annotation;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k09 implements Function0 {
    public final /* synthetic */ byte A;

    /* JADX WARN: Code duplicated, block: B:46:0x00e6  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ia9 ia9Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = true;
        switch (b) {
            case 0:
                return new jj3("com.tracket.root.RootComponent.Config.ProxySettings", l09.INSTANCE, new Annotation[0]);
            case 1:
                return new jj3("com.tracket.root.RootComponent.Config.RemoteConfigDebug", m09.INSTANCE, new Annotation[0]);
            case 2:
                return new jj3("com.tracket.root.RootComponent.Config.RenderDebug", n09.INSTANCE, new Annotation[0]);
            case 3:
                return new jj3("com.tracket.root.RootComponent.Config.Settings", o09.INSTANCE, new Annotation[0]);
            case 4:
                return new jj3("com.tracket.root.RootComponent.Config.StabilizerVerification", s09.INSTANCE, new Annotation[0]);
            case 5:
                return new jj3("com.tracket.root.RootComponent.Config.TextBenchmark", t09.INSTANCE, new Annotation[0]);
            case 6:
                return new jj3("com.tracket.root.RootComponent.Config.Works", u09.INSTANCE, new Annotation[0]);
            case 7:
                return PaywallSource.Companion.serializer();
            case 8:
                return PaywallUiVariant.Companion.serializer();
            case 9:
                a29 a29Var = a29.a;
                z19 z19Var = (z19) a29.b.getValue();
                if (z19Var == null || (ia9Var = z19Var.a) == null || !ia9Var.a()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
            case 11:
            case 12:
                return null;
            case 13:
                mxa mxaVar = d49.a;
                return new cs7("\n    uniform shader content;\n    uniform float2 interactionPosition;\n    uniform float interactionRadius;\n    uniform float featherWidth;\n\n    vec4 main(vec2 coord) {\n      vec4 color = content.eval(coord);\n      if (color.a <= 0.0001) return vec4(0.0);\n\n      float distanceToEdge = interactionRadius - distance(coord, interactionPosition);\n      float mask = smoothstep(0.0, max(featherWidth, 0.0001), distanceToEdge);\n      return vec4((color.rgb / color.a) * mask, mask);\n    }\n  ");
            case 14:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                return new BitmapShader(bitmapCreateBitmap, tileMode, tileMode);
            case 15:
                return new k59(new LinkedHashMap());
            case 16:
                return null;
            case 17:
                return new t00(a81.a, (byte) 0);
            case 18:
                return new yg9();
            case 19:
                return pc1.o(new yg9(), new yg9());
            case 20:
            case 21:
                return y2cVar;
            case 22:
                String strGlGetString = GLES20.glGetString(7938);
                if (strGlGetString == null || rpa.z(strGlGetString, "OpenGL ES 2", false)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 23:
                String strGlGetString2 = GLES20.glGetString(7938);
                if (strGlGetString2 == null || rpa.z(strGlGetString2, "OpenGL ES 2", false)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return hgh.a("io.ktor.openapi.SecuritySchemeIn", SecuritySchemeIn.values(), new String[]{"query", "header", "cookie"}, new Annotation[][]{null, null, null});
            case CharProperties.QUOTATION_MARK /* 25 */:
                return hgh.a("io.ktor.openapi.SecuritySchemeType", SecuritySchemeType.values(), new String[]{"apiKey", "http", "oauth2", "openIdConnect"}, new Annotation[][]{null, null, null, null});
            case CharProperties.RADICAL /* 26 */:
                long jA = y95.a.a().a();
                return new jsc((int) jA, (int) (jA >> 32));
            case 27:
                return null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                AssetManager assets = x86.e().getAssets();
                assets.getClass();
                return new lc6(assets);
            default:
                return Float.valueOf(0.0f);
        }
    }

    public /* synthetic */ k09(byte b) {
        this.A = b;
    }
}
