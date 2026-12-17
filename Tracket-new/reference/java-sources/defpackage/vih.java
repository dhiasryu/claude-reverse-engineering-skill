package defpackage;

import com.tracket.editor.dto.CheckerRevealOrder;
import com.tracket.rendering.composing.ShaderConfig;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vih {
    public static t A;

    public static final void a(final int i, final np0 np0Var, final w93 w93Var) {
        float fH = anh.h(((b04) w93Var.a(qe7.i)).a, 0.0f, 1.0f);
        if (i >= 5) {
            fH = 1.0f - fH;
        }
        final float f = fH;
        final boolean z = i < 5 && ((oq0) w93Var.a(qb7.g)).a;
        if (z) {
            if (f == 0.0f) {
                return;
            }
        } else if (f == 1.0f) {
            return;
        }
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final double d = (i == 3 || i == 5) ? (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d : 0.0d;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.a1);
        a96 a96VarC = mzg.c(w93Var.e.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        final a96 a96VarC2 = mzg.c(mzg.e(a96VarC, np0Var.w()));
        if (a96VarC2 == null) {
            return;
        }
        cfh.o(np0Var, new mb4() { // from class: j48
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final a96 a96Var = a96VarC2;
                final float f2 = fAbs;
                final float f3 = fMin;
                final float f4 = fAbs2;
                final double d2 = d;
                final float f5 = f;
                final boolean z2 = z;
                final byte b = i;
                uc3VarK.a(new mb4() { // from class: k48
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        float fH2;
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        uc3Var.h(0, "uTexture");
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        uc3Var.e("uDstFromGeometry", boe.j(a96Var));
                        float f6 = f2;
                        float f7 = f3;
                        uc3Var.j("uFrameScale", f6 / f7, f4 / f7);
                        double d3 = d2;
                        uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                        uc3Var.d("uProgress", f5);
                        float fH3 = 0.0f;
                        uc3Var.d("uFeather", anh.h(((b04) w93Var3.a(m97.i)).a, 0.0f, 1.0f));
                        uc3Var.d("uInvert", z2 ? 1.0f : 0.0f);
                        uc3Var.d("uCellSize", anh.h(((b04) w93Var3.a(h77.i)).a, 0.02f, 1.0f));
                        byte b2 = b;
                        uc3Var.d("uSeed", b2 > 0 ? anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999) : 0.0f);
                        if (b2 == 6) {
                            fH2 = anh.h(((b04) w93Var3.a(d67.i)).a, 0.0f, 180.0f) * 0.017453292f;
                        } else {
                            fH2 = (2 > b2 || b2 >= 5) ? 0.0f : anh.h(((b04) w93Var3.a(ye7.i)).a, 0.0f, 1.0f);
                        }
                        uc3Var.d("uRoughness", fH2);
                        uc3Var.d("uStagger", b2 >= 5 ? anh.h(((b04) w93Var3.a(eh7.i)).a, -1.0f, 1.0f) : 0.0f);
                        if (b2 == 6) {
                            fH3 = anh.h(((b04) w93Var3.a(a67.i)).a, 0.0f, 1.0f);
                        } else if (b2 == 0 && ((kj3) w93Var3.a(pe7.e)).a == CheckerRevealOrder.D) {
                            fH3 = 1.0f;
                        }
                        uc3Var.d("uTogether", fH3);
                        uc3Var.d("uMode", b2);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static final int b(int i, int i2) {
        if (i <= 0) {
            tw2.o("bytesPerRow must be positive.");
            return 0;
        }
        if (i2 <= 0) {
            tw2.o("height must be positive.");
            return 0;
        }
        long j = ((long) i) * ((long) i2);
        if (j <= 2147483647L) {
            return (int) j;
        }
        tw2.m(ma5.k(j, "RGBA frame requires ", " bytes, exceeding the maximum byte-array size."));
        return 0;
    }

    public static final xw8 c(q9c q9cVar, byte[] bArr) {
        q9cVar.getClass();
        int iB = b(q9cVar.e, q9cVar.c);
        if (bArr == null || bArr.length != iB) {
            bArr = new byte[iB];
        }
        byte[] bArr2 = bArr;
        d1e d1eVar = q9cVar.a;
        if (iB < 0) {
            tw2.o("byteCount must be non-negative.");
            return null;
        }
        if (iB > bArr2.length) {
            tw2.o("Destination buffer is too small.");
            return null;
        }
        ByteBuffer byteBuffer = (ByteBuffer) d1eVar.A;
        if (byteBuffer.capacity() < iB) {
            tw2.m(ma5.h(byteBuffer.capacity(), iB, "Source buffer is too small. capacity=", " byteCount="));
            return null;
        }
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.clear();
        byteBufferDuplicate.get(bArr2, 0, iB);
        return new xw8(bArr2, q9cVar.b, q9cVar.c, q9cVar.d, q9cVar.e, q9cVar.f);
    }
}
