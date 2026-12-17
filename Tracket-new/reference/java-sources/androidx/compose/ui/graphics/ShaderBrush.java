package androidx.compose.ui.graphics;

import android.graphics.Matrix;
import android.graphics.Shader;
import defpackage.ge5;
import defpackage.il;
import defpackage.itb;
import defpackage.m1a;
import defpackage.w47;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ShaderBrush extends Brush {
    public static final int $stable = 0;
    private long createdSize;
    private itb internalTransformShader;
    private float[] transform;

    public ShaderBrush() {
        super(null);
        this.createdSize = 9205357640488583168L;
    }

    private final itb obtainTransformShader() {
        itb itbVar = this.internalTransformShader;
        if (itbVar != null) {
            return itbVar;
        }
        itb itbVar2 = new itb();
        this.internalTransformShader = itbVar2;
        return itbVar2;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: applyTo-Pq9zytI */
    public final void mo2applyToPq9zytI(long j, w47 w47Var, float f) {
        itb itbVarObtainTransformShader = this.internalTransformShader;
        if (itbVarObtainTransformShader == null || !m1a.a(this.createdSize, j)) {
            if (m1a.f(j)) {
                this.internalTransformShader = null;
                this.createdSize = 9205357640488583168L;
                itbVarObtainTransformShader = null;
            } else {
                itbVarObtainTransformShader = obtainTransformShader();
                float[] fArr = this.transform;
                if (fArr != null) {
                    itbVarObtainTransformShader.a(fArr);
                }
                Shader shaderMo35createShaderuvyYCjk = mo35createShaderuvyYCjk(j);
                Matrix matrix = itbVarObtainTransformShader.a;
                if (matrix != null && shaderMo35createShaderuvyYCjk != null) {
                    shaderMo35createShaderuvyYCjk.setLocalMatrix(matrix);
                }
                itbVarObtainTransformShader.b = shaderMo35createShaderuvyYCjk;
                this.internalTransformShader = itbVarObtainTransformShader;
                this.createdSize = j;
            }
        }
        il ilVar = (il) w47Var;
        long jA = ilVar.a();
        Color.Companion.getClass();
        if (!Color.m15equalsimpl0(jA, ColorKt.Color(4278190080L))) {
            ilVar.g(ColorKt.Color(4278190080L));
        }
        if (!ge5.i(ilVar.c, itbVarObtainTransformShader != null ? itbVarObtainTransformShader.b : null)) {
            ilVar.k(itbVarObtainTransformShader != null ? itbVarObtainTransformShader.b : null);
        }
        if (ilVar.a.getAlpha() / 255.0f == f) {
            return;
        }
        ilVar.d(f);
    }

    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public abstract Shader mo35createShaderuvyYCjk(long j);

    /* JADX INFO: renamed from: getTransform-3i98HWw, reason: not valid java name */
    public final float[] m41getTransform3i98HWw() {
        return this.transform;
    }

    /* JADX INFO: renamed from: setTransform-Q8lPUPs, reason: not valid java name */
    public final void m42setTransformQ8lPUPs(float[] fArr) {
        this.transform = fArr;
        itb itbVar = this.internalTransformShader;
        if (itbVar != null) {
            itbVar.a(fArr);
        }
    }
}
