package defpackage;

import com.tracket.editor.dto.DepthStyle$Blur;
import com.tracket.editor.dto.DepthStyle$Color;
import com.tracket.editor.dto.DepthStyle$Contours;
import com.tracket.editor.dto.DepthStyle$Duotone;
import com.tracket.editor.dto.DepthStyle$Fog;
import com.tracket.editor.dto.DepthStyle$Grayscale;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.DepthStyle$Mask;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public interface sn2 {
    default sn2 a(e6f e6fVar) {
        e6fVar.getClass();
        if (this instanceof DepthStyle$Grayscale) {
            DepthStyle$Grayscale depthStyle$Grayscale = (DepthStyle$Grayscale) this;
            tk5 tk5VarO = e6f.o(e6fVar, depthStyle$Grayscale.a);
            tk5 tk5VarO2 = e6f.o(e6fVar, depthStyle$Grayscale.b);
            tk5 tk5VarO3 = e6f.o(e6fVar, depthStyle$Grayscale.c);
            tk5 tk5Var = depthStyle$Grayscale.d;
            tk5 tk5VarO4 = tk5Var != null ? e6f.o(e6fVar, tk5Var) : null;
            tk5 tk5Var2 = depthStyle$Grayscale.e;
            return DepthStyle$Grayscale.c(tk5VarO, tk5VarO2, tk5VarO3, tk5VarO4, tk5Var2 != null ? e6f.o(e6fVar, tk5Var2) : null);
        }
        if (this instanceof DepthStyle$Heatmap) {
            DepthStyle$Heatmap depthStyle$Heatmap = (DepthStyle$Heatmap) this;
            tk5 tk5Var3 = depthStyle$Heatmap.a;
            tk5Var3.getClass();
            tk5 tk5VarN = tdb.n(tk5Var3, (hd2) e6fVar.A, true);
            if (tk5VarN != null) {
                tk5Var3 = tk5VarN;
            }
            return DepthStyle$Heatmap.c(tk5Var3, e6f.o(e6fVar, depthStyle$Heatmap.b), e6f.o(e6fVar, depthStyle$Heatmap.c));
        }
        if (this instanceof DepthStyle$Duotone) {
            DepthStyle$Duotone depthStyle$Duotone = (DepthStyle$Duotone) this;
            return DepthStyle$Duotone.c(e6f.o(e6fVar, depthStyle$Duotone.a), e6f.o(e6fVar, depthStyle$Duotone.b), e6f.o(e6fVar, depthStyle$Duotone.c), e6f.o(e6fVar, depthStyle$Duotone.d), e6f.o(e6fVar, depthStyle$Duotone.e));
        }
        if (this instanceof DepthStyle$Mask) {
            DepthStyle$Mask depthStyle$Mask = (DepthStyle$Mask) this;
            return DepthStyle$Mask.c(e6f.o(e6fVar, depthStyle$Mask.a), e6f.o(e6fVar, depthStyle$Mask.b), e6f.o(e6fVar, depthStyle$Mask.c));
        }
        if (this instanceof DepthStyle$Contours) {
            DepthStyle$Contours depthStyle$Contours = (DepthStyle$Contours) this;
            return DepthStyle$Contours.c(e6f.o(e6fVar, depthStyle$Contours.a), e6f.o(e6fVar, depthStyle$Contours.b), e6f.o(e6fVar, depthStyle$Contours.c), e6f.o(e6fVar, depthStyle$Contours.d), e6f.o(e6fVar, depthStyle$Contours.e));
        }
        if (this instanceof DepthStyle$Fog) {
            DepthStyle$Fog depthStyle$Fog = (DepthStyle$Fog) this;
            return DepthStyle$Fog.c(e6f.o(e6fVar, depthStyle$Fog.a), e6f.o(e6fVar, depthStyle$Fog.b), e6f.o(e6fVar, depthStyle$Fog.c), e6f.o(e6fVar, depthStyle$Fog.d), e6f.o(e6fVar, depthStyle$Fog.e), e6f.o(e6fVar, depthStyle$Fog.f), e6f.o(e6fVar, depthStyle$Fog.g));
        }
        if (this instanceof DepthStyle$Blur) {
            DepthStyle$Blur depthStyle$Blur = (DepthStyle$Blur) this;
            return DepthStyle$Blur.c(e6f.o(e6fVar, depthStyle$Blur.a), e6f.o(e6fVar, depthStyle$Blur.b), e6f.o(e6fVar, depthStyle$Blur.c));
        }
        if (this instanceof DepthStyle$Color) {
            DepthStyle$Color depthStyle$Color = (DepthStyle$Color) this;
            return DepthStyle$Color.c(e6f.o(e6fVar, depthStyle$Color.a), e6f.o(e6fVar, depthStyle$Color.b), e6f.o(e6fVar, depthStyle$Color.c));
        }
        pw1.a();
        return null;
    }

    default sn2 b(c26 c26Var) {
        if (this instanceof DepthStyle$Grayscale) {
            DepthStyle$Grayscale depthStyle$Grayscale = (DepthStyle$Grayscale) this;
            byte b = tk5.e;
            tk5 tk5VarE = ok2.e(depthStyle$Grayscale.a, c26Var);
            tk5 tk5VarE2 = ok2.e(depthStyle$Grayscale.b, c26Var);
            tk5 tk5VarE3 = ok2.e(depthStyle$Grayscale.c, c26Var);
            tk5 tk5Var = depthStyle$Grayscale.d;
            tk5 tk5VarE4 = tk5Var != null ? ok2.e(tk5Var, c26Var) : null;
            tk5 tk5Var2 = depthStyle$Grayscale.e;
            return DepthStyle$Grayscale.c(tk5VarE, tk5VarE2, tk5VarE3, tk5VarE4, tk5Var2 != null ? ok2.e(tk5Var2, c26Var) : null);
        }
        byte b2 = 26;
        if (this instanceof DepthStyle$Heatmap) {
            DepthStyle$Heatmap depthStyle$Heatmap = (DepthStyle$Heatmap) this;
            return DepthStyle$Heatmap.c(depthStyle$Heatmap.a.f(c26Var, new rn2((byte) 1)), ok2.e(depthStyle$Heatmap.b, c26Var), depthStyle$Heatmap.c.f(c26Var, new rn2(b2)));
        }
        if (this instanceof DepthStyle$Duotone) {
            DepthStyle$Duotone depthStyle$Duotone = (DepthStyle$Duotone) this;
            byte b3 = tk5.e;
            return DepthStyle$Duotone.c(ok2.e(depthStyle$Duotone.a, c26Var), ok2.e(depthStyle$Duotone.b, c26Var), ok2.e(depthStyle$Duotone.c, c26Var), ok2.e(depthStyle$Duotone.d, c26Var), ok2.e(depthStyle$Duotone.e, c26Var));
        }
        if (this instanceof DepthStyle$Mask) {
            DepthStyle$Mask depthStyle$Mask = (DepthStyle$Mask) this;
            byte b4 = tk5.e;
            return DepthStyle$Mask.c(ok2.e(depthStyle$Mask.a, c26Var), ok2.e(depthStyle$Mask.b, c26Var), depthStyle$Mask.c.f(c26Var, new rn2(b2)));
        }
        if (this instanceof DepthStyle$Contours) {
            DepthStyle$Contours depthStyle$Contours = (DepthStyle$Contours) this;
            byte b5 = tk5.e;
            return DepthStyle$Contours.c(ok2.e(depthStyle$Contours.a, c26Var), ok2.e(depthStyle$Contours.b, c26Var), ok2.e(depthStyle$Contours.c, c26Var), ok2.e(depthStyle$Contours.d, c26Var), ok2.e(depthStyle$Contours.e, c26Var));
        }
        if (this instanceof DepthStyle$Fog) {
            DepthStyle$Fog depthStyle$Fog = (DepthStyle$Fog) this;
            byte b6 = tk5.e;
            return DepthStyle$Fog.c(ok2.e(depthStyle$Fog.a, c26Var), ok2.e(depthStyle$Fog.b, c26Var), ok2.e(depthStyle$Fog.c, c26Var), ok2.e(depthStyle$Fog.d, c26Var), ok2.e(depthStyle$Fog.e, c26Var), ok2.e(depthStyle$Fog.f, c26Var), ok2.e(depthStyle$Fog.g, c26Var));
        }
        if (this instanceof DepthStyle$Blur) {
            DepthStyle$Blur depthStyle$Blur = (DepthStyle$Blur) this;
            byte b7 = tk5.e;
            return DepthStyle$Blur.c(ok2.e(depthStyle$Blur.a, c26Var), ok2.e(depthStyle$Blur.b, c26Var), depthStyle$Blur.c.f(c26Var, new rn2(b2)));
        }
        if (!(this instanceof DepthStyle$Color)) {
            pw1.a();
            return null;
        }
        DepthStyle$Color depthStyle$Color = (DepthStyle$Color) this;
        byte b8 = tk5.e;
        return DepthStyle$Color.c(ok2.e(depthStyle$Color.a, c26Var), ok2.e(depthStyle$Color.b, c26Var), depthStyle$Color.c.f(c26Var, new rn2(b2)));
    }
}
