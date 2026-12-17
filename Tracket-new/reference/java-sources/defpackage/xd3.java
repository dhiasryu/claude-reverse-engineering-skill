package defpackage;

import android.graphics.Bitmap;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.settings.EffectsBenchmarkMode;
import com.tracket.settings.TextBenchmarkVariant;
import java.util.LinkedHashMap;
import java.util.List;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xd3 extends fha {
    public static final /* synthetic */ int o = 0;
    public final EffectsBenchmarkMode j;
    public yd3 k;
    public wm0 l;
    public final gga m;
    public final gga n;

    public xd3(xm1 xm1Var, EffectsBenchmarkMode effectsBenchmarkMode) {
        super(xm1Var, new wd3(true, true, false, null, null, false, null, effectsBenchmarkMode, TextBenchmarkVariant.MULTILINE, TextRenderBackendMode.A, TextTextureSamplingMode.A));
        this.j = effectsBenchmarkMode;
        gga ggaVarB = vzg.b(null);
        this.m = ggaVarB;
        this.n = ggaVarB;
        Object obj = fn8.a;
        synchronized (fn8.a) {
            fn8.y++;
        }
        fn8.g(false);
        fn8.c();
        hge.g(this.e, ff2.D, null, new jm2(this, (ex1) null), 2);
    }

    public static Visual$Text u0(TextBenchmarkVariant textBenchmarkVariant) {
        String str;
        Visual$Text.Style styleA;
        Visual$Text.Style style = (Visual$Text.Style) oc1.P(l6b.a);
        gmb.Companion.getClass();
        Visual$Text.Style styleA2 = Visual$Text.Style.a(style, null, null, null, null, null, ylb.b, 31);
        Visual$Text.Style.Layout layout = styleA2.e;
        int iOrdinal = textBenchmarkVariant.ordinal();
        if (iOrdinal == 0) {
            str = "Track text preview\nAV sync: 12:34:56.789\nSymbols: @#$% & * + = / ?\nBrackets: [crop] {scale} (path)";
        } else if (iOrdinal == 1) {
            str = "Track text";
        } else if (iOrdinal == 2) {
            str = "Stroke";
        } else if (iOrdinal == 3) {
            str = "Short\nA much longer line";
        } else if (iOrdinal == 4) {
            str = "Box";
        } else {
            if (iOrdinal != 5) {
                pw1.a();
                return null;
            }
            str = "Multi\nBox";
        }
        String str2 = str;
        int iOrdinal2 = textBenchmarkVariant.ordinal();
        if (iOrdinal2 == 0) {
            styleA = Visual$Text.Style.a(styleA2, Visual$Text.Style.Basic.a(styleA2.a, -5317, jfe.e(Visual$Text.Style.Basic.Format.ITALIC), "700", null, false, 24), new Visual$Text.Style.Stroke(-16448251, 0.14f), null, new Visual$Text.Style.Background(1715092026, 0.18f, 0.28f, 0.12f, Visual$Text.Style.Background.Shape.MULTI_BOX), Visual$Text.Style.Layout.a(layout, Visual$Text.Style.Layout.Alignment.CENTER, 0.12f, 0.0f, 4), null, 36);
        } else if (iOrdinal2 == 1) {
            styleA = Visual$Text.Style.a(styleA2, Visual$Text.Style.Basic.a(styleA2.a, -1, null, null, null, false, 30), new Visual$Text.Style.Stroke(Color.BLACK, 0.0f), null, null, null, null, 60);
        } else if (iOrdinal2 == 2) {
            styleA = Visual$Text.Style.a(styleA2, Visual$Text.Style.Basic.a(styleA2.a, -1, null, null, null, false, 30), new Visual$Text.Style.Stroke(Color.BLACK, 0.18f), null, null, null, null, 60);
        } else if (iOrdinal2 == 3) {
            styleA = Visual$Text.Style.a(styleA2, Visual$Text.Style.Basic.a(styleA2.a, -7288071, null, null, null, false, 30), new Visual$Text.Style.Stroke(Color.BLACK, 0.0f), null, null, Visual$Text.Style.Layout.a(layout, Visual$Text.Style.Layout.Alignment.START, 0.0f, 0.0f, 6), null, 44);
        } else if (iOrdinal2 == 4) {
            styleA = Visual$Text.Style.a(styleA2, Visual$Text.Style.Basic.a(styleA2.a, Color.BLACK, null, null, null, false, 30), new Visual$Text.Style.Stroke(Color.BLACK, 0.0f), null, new Visual$Text.Style.Background(-16121, 0.22f, 0.34f, 0.16f, Visual$Text.Style.Background.Shape.SINGLE_BOX), null, null, 52);
        } else {
            if (iOrdinal2 != 5) {
                pw1.a();
                return null;
            }
            styleA = Visual$Text.Style.a(styleA2, Visual$Text.Style.Basic.a(styleA2.a, -1, null, null, null, false, 30), new Visual$Text.Style.Stroke(Color.BLACK, 0.0f), null, new Visual$Text.Style.Background(-10603087, 0.18f, 0.28f, 0.12f, Visual$Text.Style.Background.Shape.MULTI_BOX), Visual$Text.Style.Layout.a(layout, Visual$Text.Style.Layout.Alignment.END, 0.0f, 0.0f, 6), null, 36);
        }
        return new Visual$Text("debug_text_benchmark_overlay", 0L, 10000000L, new tk5(new psb(0.5f, 0.5f, 0.0f, 1.5f, (bg8) null, 0.0f, 0.0f, (er7) null, BreakIterator.WORD_IDEO_LIMIT), (LinkedHashMap) null, 6), 1, (hmb) null, str2, styleA, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, (y91) null, 1048352);
    }

    @Override // defpackage.x89
    public final void p0() {
        Bitmap bitmap;
        r93 r93Var = (r93) this.m.getValue();
        if (r93Var != null) {
            r93Var.setContinuousRendering(false);
        }
        r93 r93Var2 = (r93) this.m.getValue();
        if (r93Var2 != null) {
            r93Var2.F();
        }
        this.m.k(null);
        yd3 yd3Var = this.k;
        if (yd3Var != null && (bitmap = yd3Var.b) != null) {
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
            }
            yd3Var.b = null;
        }
        this.k = null;
        this.l = null;
        Object obj = fn8.a;
        synchronized (fn8.a) {
            int i = fn8.y - 1;
            fn8.y = i >= 0 ? i : 0;
        }
        fn8.g(true);
    }
}
