package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import com.airbnb.lottie.AsyncUpdates;
import com.airbnb.lottie.LottieFeatureFlag;
import com.airbnb.lottie.RenderMode;
import com.airbnb.lottie.a;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b36 extends pl5 implements mb4 {
    public final /* synthetic */ Rect B;
    public final /* synthetic */ Matrix D;
    public final /* synthetic */ a E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ RenderMode H;
    public final /* synthetic */ AsyncUpdates I;
    public final /* synthetic */ g36 J;
    public final /* synthetic */ Map K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ boolean N;
    public final /* synthetic */ boolean O;
    public final /* synthetic */ boolean P;
    public final /* synthetic */ boolean Q;
    public final /* synthetic */ Context R;
    public final /* synthetic */ Function0 S;
    public final /* synthetic */ lp6 T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b36(Rect rect, Matrix matrix, a aVar, boolean z, boolean z2, RenderMode renderMode, AsyncUpdates asyncUpdates, g36 g36Var, Map map, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, Context context, Function0 function0, lp6 lp6Var) {
        super(1);
        this.B = rect;
        this.D = matrix;
        this.E = aVar;
        this.F = z;
        this.G = z2;
        this.H = renderMode;
        this.I = asyncUpdates;
        this.J = g36Var;
        this.K = map;
        this.L = z3;
        this.M = z4;
        this.N = z5;
        this.O = z6;
        this.P = z7;
        this.Q = z8;
        this.R = context;
        this.S = function0;
        this.T = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        DrawScope drawScope = (DrawScope) obj;
        drawScope.getClass();
        t31 canvas = drawScope.getDrawContext().getCanvas();
        Rect rect = this.B;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(rect.width())) << 32) | (((long) Float.floatToRawIntBits(rect.height())) & 4294967295L);
        long jA = rle.a(y86.f(m1a.e(drawScope.mo170getSizeNHjbRc())), y86.f(m1a.b(drawScope.mo170getSizeNHjbRc())));
        float fB = uwg.b(jFloatToRawIntBits, drawScope.mo170getSizeNHjbRc());
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
        int i = (int) (jFloatToRawIntBits2 >> 32);
        int i2 = (int) (jFloatToRawIntBits2 & 4294967295L);
        long jA2 = rle.a((int) (Float.intBitsToFloat(i) * m1a.e(jFloatToRawIntBits)), (int) (Float.intBitsToFloat(i2) * m1a.b(jFloatToRawIntBits)));
        long jRound = (((long) Math.round(((drawScope.getLayoutDirection() == LayoutDirection.A ? 0.0f : (-1.0f) * 0.0f) + 1.0f) * ((((int) (jA >> 32)) - ((int) (jA2 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f + 0.0f) * ((((int) (jA & 4294967295L)) - ((int) (jA2 & 4294967295L))) / 2.0f))) & 4294967295L);
        Matrix matrix = this.D;
        matrix.reset();
        matrix.preTranslate((int) (jRound >> 32), (int) (jRound & 4294967295L));
        matrix.preScale(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        a aVar = this.E;
        HashSet hashSet = (HashSet) aVar.K.A;
        boolean z = this.F;
        LottieFeatureFlag lottieFeatureFlag = LottieFeatureFlag.A;
        boolean zAdd = z ? hashSet.add(lottieFeatureFlag) : hashSet.remove(lottieFeatureFlag);
        if (aVar.A != null && zAdd) {
            aVar.b();
        }
        aVar.E = this.G;
        aVar.T = this.H;
        aVar.c();
        aVar.j0 = this.I;
        aVar.l(this.J);
        Map map = aVar.J;
        Map map2 = this.K;
        if (map2 != map) {
            aVar.J = map2;
            aVar.invalidateSelf();
        }
        if (this.T.getValue() != null) {
            l46.z();
            return null;
        }
        boolean z2 = aVar.P;
        boolean z3 = this.L;
        if (z2 != z3) {
            aVar.P = z3;
            eq1 eq1Var = aVar.N;
            if (eq1Var != null) {
                eq1Var.l(z3);
            }
        }
        aVar.Q = this.M;
        aVar.R = this.N;
        aVar.L = this.O;
        boolean z4 = aVar.M;
        boolean z5 = this.P;
        if (z5 != z4) {
            aVar.M = z5;
            eq1 eq1Var2 = aVar.N;
            if (eq1Var2 != null) {
                eq1Var2.L = z5;
            }
            aVar.invalidateSelf();
        }
        boolean z6 = aVar.S;
        boolean z7 = this.Q;
        if (z7 != z6) {
            aVar.S = z7;
            aVar.invalidateSelf();
        }
        a66 a66VarG = aVar.g();
        if (aVar.a(this.R) || a66VarG == null) {
            aVar.n(((Number) this.S.invoke()).floatValue());
        } else {
            aVar.n(a66VarG.b);
        }
        aVar.setBounds(0, 0, rect.width(), rect.height());
        Canvas canvasB = sg.b(canvas);
        e0 e0Var = aVar.l0;
        ThreadPoolExecutor threadPoolExecutor = a.o0;
        a46 a46Var = aVar.B;
        Semaphore semaphore = aVar.k0;
        eq1 eq1Var3 = aVar.N;
        g36 g36Var = aVar.A;
        if (eq1Var3 != null && g36Var != null) {
            AsyncUpdates asyncUpdates = aVar.j0;
            if (asyncUpdates == null) {
                asyncUpdates = AsyncUpdates.A;
            }
            boolean z8 = asyncUpdates == AsyncUpdates.B;
            if (z8) {
                try {
                    semaphore.acquire();
                    if (aVar.o()) {
                        aVar.n(a46Var.a());
                    }
                } catch (InterruptedException unused) {
                    if (z8) {
                        semaphore.release();
                        if (eq1Var3.K != a46Var.a()) {
                        }
                    }
                    return y2c.a;
                } catch (Throwable th) {
                    if (z8) {
                        semaphore.release();
                        if (eq1Var3.K != a46Var.a()) {
                            threadPoolExecutor.execute(e0Var);
                        }
                    }
                    throw th;
                }
            }
            if (aVar.E) {
                try {
                    int i3 = aVar.O;
                    if (aVar.U) {
                        canvasB.save();
                        canvasB.concat(matrix);
                        aVar.j(canvasB, eq1Var3);
                        canvasB.restore();
                    } else {
                        eq1Var3.f(canvasB, matrix, i3, null);
                    }
                } catch (Throwable unused2) {
                    g16.a.getClass();
                }
            } else {
                int i4 = aVar.O;
                if (aVar.U) {
                    canvasB.save();
                    canvasB.concat(matrix);
                    aVar.j(canvasB, eq1Var3);
                    canvasB.restore();
                } else {
                    eq1Var3.f(canvasB, matrix, i4, null);
                }
            }
            aVar.i0 = false;
            if (z8) {
                semaphore.release();
                if (eq1Var3.K != a46Var.a()) {
                    threadPoolExecutor.execute(e0Var);
                }
            }
        }
        return y2c.a;
    }
}
