package defpackage;

import android.content.Context;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.concurrent.atomic.AtomicLong;
import org.jetbrains.skia.DirectContext;
import org.jetbrains.skia.FontStyle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uq3 {
    public final int a;
    public final int b;
    public final xf3 c;
    public final qt9 d;
    public final np0 e;
    public final qq3 f;
    public final long[] g;
    public b41 h;
    public rq3 i;
    public float j;
    public int k;
    public int l;
    public int m;
    public int n;

    public uq3(Context context, int i, int i2) {
        context.getClass();
        this.a = i;
        this.b = i2;
        xf3 xf3Var = new xf3();
        this.c = xf3Var;
        qt9 qt9Var = new qt9(context);
        this.d = qt9Var;
        this.e = new np0(i, i2, xf3Var, qt9Var, false);
        i2a i2aVar = i2a.a;
        this.f = new qq3(i2a.a(FontStyle.Companion.m370getBOLDOwqf3f4()));
        this.g = new long[240];
    }

    public final void a() {
        b41 b41Var = this.h;
        if (b41Var != null) {
            b41Var.release();
        }
        this.h = null;
        this.f.a();
        this.e.x();
        this.d.a();
        this.c.c();
    }

    public final boolean b(final float f, gr3 gr3Var, final es3 es3Var, float f2, rq3 rq3Var, final float f3) {
        int i;
        int i2;
        float f4;
        uq3 uq3Var;
        rq3Var.getClass();
        xf3 xf3Var = this.c;
        xf3Var.f();
        this.d.g();
        int iF = y86.f((es3Var.c - es3Var.a) * this.a);
        int i3 = iF < 1 ? 1 : iF;
        int iF2 = y86.f((es3Var.d - es3Var.b) * this.b);
        int i4 = iF2 < 1 ? 1 : iF2;
        j84 j84VarD = null;
        if (i3 == this.k && i4 == this.l) {
            i = i3;
            i2 = i4;
        } else {
            b41 b41Var = this.h;
            if (b41Var != null) {
                b41Var.release();
            }
            i = i3;
            b41 b41Var2 = new b41(xf3Var, i, i4, (DirectContext) null, 8);
            i2 = i4;
            this.h = b41Var2;
            this.k = i;
            this.l = i2;
            this.i = null;
        }
        boolean z = (ge5.i(this.i, rq3Var) && this.j == f2) ? false : true;
        b41 b41Var3 = this.h;
        if (b41Var3 != null) {
            int i5 = i;
            f4 = f2;
            uq3Var = this;
            j84VarD = b41Var3.a(new tq3(this, rq3Var, i5, i2, f4), z);
        } else {
            f4 = f2;
            uq3Var = this;
        }
        final j84 j84Var = j84VarD;
        if (j84Var == null) {
            return false;
        }
        uq3Var.i = rq3Var;
        uq3Var.j = f4;
        long jNanoTime = System.nanoTime();
        final bk2 bk2Var = new bk2((Object) uq3Var, (byte) 18);
        AtomicLong atomicLong = fr3.a;
        final vj8 vj8Var = new vj8();
        final gr3 gr3VarB = gr3Var.b();
        final int i6 = uq3Var.a;
        int i7 = i6 / 2;
        final int i8 = i7 < 1 ? 1 : i7;
        final int i9 = uq3Var.b;
        int i10 = i9 / 2;
        final int i11 = i10 < 1 ? 1 : i10;
        int i12 = i6 / 4;
        final int i13 = i12 < 1 ? 1 : i12;
        int i14 = i9 / 4;
        final int i15 = i14 < 1 ? 1 : i14;
        final float f5 = (((f4 >= 0.1f ? f4 : 0.1f) * 11.2f) * i13) / i6;
        final np0 np0Var = uq3Var.e;
        final float f6 = f4;
        np0Var.Q(i8, i11, new mb4() { // from class: ar3
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                ShaderConfig shaderConfig = ShaderConfig.m3;
                np0 np0Var2 = np0Var;
                uc3 uc3VarK = np0Var2.K(shaderConfig);
                float f7 = f3;
                gr3 gr3Var2 = gr3VarB;
                int i16 = i8;
                int i17 = i11;
                es3 es3Var2 = es3Var;
                float f8 = f6;
                int i18 = i6;
                uc3VarK.a(new br3(np0Var2, f7, gr3Var2, i16, i17, es3Var2, f8, i18), true);
                np0Var2.P(j84Var2, f5, i13, i15, new cr3(np0Var2, i18, i9, vj8Var, bk2Var, j84Var2, j84Var, f, gr3Var2, es3Var2, f8));
                return y2c.a;
            }
        });
        boolean z2 = vj8Var.A;
        if (z2) {
            long jNanoTime2 = System.nanoTime() - jNanoTime;
            int i16 = this.n;
            long[] jArr = this.g;
            jArr[i16 % jArr.length] = jNanoTime2;
            int i17 = i16 + 1;
            this.n = i17;
            int i18 = this.m;
            int length = jArr.length;
            if (i17 > length) {
                i17 = length;
            }
            if (i18 < i17) {
                i18 = i17;
            }
            this.m = i18;
        }
        return z2;
    }
}
