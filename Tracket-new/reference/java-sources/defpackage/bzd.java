package defpackage;

import android.content.Context;
import android.graphics.RenderEffect;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Trace;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bzd {
    public static final pn1 a = new pn1(-39202156, false, new tn1(22));
    public static final pn1 b = new pn1(1582488484, false, new tn1(23));
    public static final pn1 c = new pn1(414328099, false, new tn1(24));
    public static final pn1 d = new pn1(-1514016380, false, new tn1(25));

    public static final void a(eq0 eq0Var) {
        eq0Var.h.h(-1);
        eq0Var.i++;
        eq0Var.j.b();
    }

    public static final RenderEffect b(eq0 eq0Var, wq4 wq4Var, vm8 vm8Var) {
        long j;
        long j2;
        pj2 pj2VarE = wq4Var.e();
        float f = vm8Var.b;
        Brush brush = vm8Var.l;
        Brush brush2 = vm8Var.k;
        pj2VarE.getClass();
        List list = vm8Var.h;
        List<zib> list2 = list;
        boolean z = list2 instanceof Collection;
        if (!z || !list2.isEmpty()) {
            for (zib zibVar : list2) {
            }
        }
        yr4 yr4Var = vm8Var.n;
        boolean z2 = true;
        boolean z3 = (yr4Var == null && brush2 == null && brush == null) ? false : true;
        if (yr4Var == null && !(brush2 instanceof ShaderBrush) && !(brush instanceof ShaderBrush)) {
            if (!z || !list2.isEmpty()) {
                for (zib zibVar2 : list2) {
                }
            }
            z2 = false;
        }
        float fMo81toPx0680j_4 = pj2VarE.mo81toPx0680j_4(vm8Var.a * vm8Var.c);
        if (!dxd.g(f)) {
            f = 0.0f;
        }
        float f2 = f;
        float f3 = vm8Var.c;
        if (z3) {
            j = vm8Var.d;
            j2 = vm8Var.e;
        } else {
            j = 0;
            j2 = 0;
        }
        long j3 = z2 ? vm8Var.f : 4575657222473777152L;
        yr4 yr4Var2 = vm8Var.n;
        um8 um8Var = new um8(fMo81toPx0680j_4, f2, f3, j, j2, j3, yr4Var2 != null ? vm8Var.g : 9205357640488583168L, list, vm8Var.i, vm8Var.j, vm8Var.k, vm8Var.l, vm8Var.m, yr4Var2, vm8Var.o);
        RenderEffect renderEffectM = pt6.m(eq0Var.h.d(um8Var));
        if (renderEffectM != null) {
            return renderEffectM;
        }
        Trace.beginSection("HazeBlur-createRenderEffect");
        try {
            RenderEffect renderEffectE = dxd.e(gfh.e(wq4Var.B), pj2VarE, vm8Var);
            Trace.endSection();
            eq0Var.h.f(um8Var, renderEffectE);
            return renderEffectE;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    public static RenderEffect c(eq0 eq0Var, wq4 wq4Var, float f, long j, float f2, float f3, List list, float f4, long j2, long j3, Brush brush, Brush brush2, boolean z, yr4 yr4Var, zp0 zp0Var, int i) {
        float f5;
        long jColor;
        Brush brush3;
        Brush brush4;
        yr4 yr4Var2;
        float f6;
        RenderEffect renderEffect;
        List list2;
        Brush brush5;
        long jFloatToRawIntBits = (i & 4) != 0 ? (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L) : j;
        if ((i & 8) != 0) {
            float f7 = eq0Var.m.b;
            if (Float.isNaN(f7)) {
                f7 = 0.0f;
            }
            f5 = f7;
        } else {
            f5 = f2;
        }
        float f8 = (i & 16) != 0 ? eq0Var.m.c : f3;
        List list3 = (i & 32) != 0 ? eq0Var.m.e : list;
        float f9 = (i & 64) != 0 ? 1.0f : f4;
        if ((i & 128) != 0) {
            Color.Companion.getClass();
            jColor = ColorKt.Color(0);
        } else {
            jColor = j2;
        }
        long jMo170getSizeNHjbRc = wq4Var.A.A.mo170getSizeNHjbRc();
        float f10 = f5;
        long j4 = wq4Var.B.E0;
        long j5 = (i & 1024) != 0 ? 9205357640488583168L : j3;
        if ((i & 2048) != 0) {
            eq0Var.m.getClass();
            brush3 = null;
        } else {
            brush3 = brush;
        }
        Brush brush6 = (i & 4096) != 0 ? null : brush2;
        float f11 = f8;
        boolean z2 = (i & 8192) != 0 ? false : z;
        yr4 yr4Var3 = (i & 16384) != 0 ? null : yr4Var;
        eq0Var.getClass();
        yr4 yr4Var4 = yr4Var3;
        byte b2 = ge5.i(eq0Var.m.i, null) ? (byte) 3 : (byte) 0;
        eq0Var.getClass();
        list3.getClass();
        float density = wq4Var.e().getDensity();
        if (zp0Var != null) {
            int i2 = eq0Var.i;
            vm8 vm8Var = zp0Var.c;
            if (vm8Var == null) {
                brush4 = brush6;
                yr4Var2 = yr4Var4;
                renderEffect = null;
                f6 = f10;
            } else {
                Brush brush7 = brush6;
                RenderEffect renderEffect2 = zp0Var.d;
                if (renderEffect2 == null) {
                    f6 = f10;
                    brush4 = brush7;
                    yr4Var2 = yr4Var4;
                    renderEffect = null;
                } else {
                    renderEffect = renderEffect2;
                    if (i2 == zp0Var.a && density == zp0Var.b) {
                        f6 = f10;
                        if (ps2.c(f6, vm8Var.a) && f11 == vm8Var.b && f == vm8Var.c && jFloatToRawIntBits == vm8Var.f && m1a.a(j5, vm8Var.g) && m1a.a(jMo170getSizeNHjbRc, vm8Var.d) && tw6.c(j4, vm8Var.e) && f9 == vm8Var.i && Color.m15equalsimpl0(jColor, vm8Var.j) && z2 == vm8Var.m && b2 == vm8Var.o && ((list3 == (list2 = vm8Var.h) || list3.equals(list2)) && (brush3 == (brush5 = vm8Var.k) || ge5.i(brush3, brush5)))) {
                            Brush brush8 = vm8Var.l;
                            brush4 = brush7;
                            if (brush4 == brush8 || ge5.i(brush4, brush8)) {
                                yr4 yr4Var5 = vm8Var.n;
                                yr4Var2 = yr4Var4;
                                if (yr4Var2 != yr4Var5 && !ge5.i(yr4Var2, yr4Var5)) {
                                }
                            }
                            renderEffect = null;
                        }
                        yr4Var2 = yr4Var4;
                        renderEffect = null;
                    } else {
                        f6 = f10;
                    }
                    brush4 = brush7;
                    yr4Var2 = yr4Var4;
                    renderEffect = null;
                }
            }
            if (renderEffect != null) {
                return renderEffect;
            }
        } else {
            brush4 = brush6;
            yr4Var2 = yr4Var4;
            f6 = f10;
        }
        Trace.beginSection("HazeEffectNode-getOrCreateRenderEffect");
        try {
            vm8 vm8Var2 = new vm8(f6, f11, f, jMo170getSizeNHjbRc, j4, jFloatToRawIntBits, j5, list3, f9, jColor, brush3, brush4, z2, yr4Var2, b2);
            RenderEffect renderEffectB = b(eq0Var, wq4Var, vm8Var2);
            if (zp0Var != null) {
                zp0Var.a = eq0Var.i;
                zp0Var.b = density;
                zp0Var.c = vm8Var2;
                zp0Var.d = renderEffectB;
            }
            return renderEffectB;
        } finally {
            Trace.endSection();
        }
    }

    public static void d(final np0 np0Var, float f, j84 j84Var, boolean z, final mb4 mb4Var, int i) {
        if ((i & 4) != 0) {
            j84Var = null;
        }
        final j84 j84Var2 = j84Var;
        if ((i & 8) != 0) {
            z = false;
        }
        boolean z2 = (i & 16) == 0;
        boolean z3 = (i & 32) == 0;
        np0Var.getClass();
        if (f == 0.0f) {
            mb4Var.invoke(j84Var2);
            return;
        }
        final uc3 uc3VarK = np0Var.K(ShaderConfig.s2);
        float fB = poe.b(f, zoe.e(np0Var), zoe.d(np0Var));
        int iF = y86.f(np0Var.h / fB);
        int iF2 = y86.f(np0Var.i / fB);
        float fK = poe.k(y86.f(zoe.e(np0Var) / fB), f, y86.f(zoe.d(np0Var) / fB));
        int i2 = 1;
        while (z3 && fK / i2 >= 6.0f) {
            int i3 = i2 << 1;
            if (Math.min(iF, iF2) / i3 < 256) {
                break;
            } else {
                i2 = i3;
            }
        }
        final float f2 = fK / i2;
        final int i4 = ((iF + i2) - 1) / i2;
        final int i5 = ((iF2 + i2) - 1) / i2;
        if (z) {
            np0Var.Q(i4, j84Var2 != null ? j84Var2.b : np0Var.i, new kg9(j84Var2, i4, mb4Var, uc3VarK, np0Var, z2, f2, (byte) 0));
        } else {
            final boolean z4 = z2;
            np0Var.Q(i4, i5, new mb4() { // from class: lg9
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    j84 j84Var3 = (j84) obj;
                    j84Var3.getClass();
                    int i6 = i5;
                    np0 np0Var2 = np0Var;
                    j84 j84Var4 = j84Var2;
                    boolean z5 = z4;
                    float f3 = f2;
                    mg9 mg9Var = new mg9(np0Var2, j84Var4, 0.0f, 1.0f / i6, z5, f3);
                    uc3 uc3Var = uc3VarK;
                    uc3Var.a(mg9Var, true);
                    int i7 = i4;
                    np0Var2.Q(i7, i6, new kg9(j84Var3, i7, mb4Var, uc3Var, np0Var2, z5, f3, (byte) 1));
                    return y2c.a;
                }
            });
        }
    }

    public static void e(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static void f(z25 z25Var, Throwable th, String str) {
        a7e.l((Context) fw6.k1(z25Var)).j(th, str, ((Double) lwd.f.c()).floatValue());
    }
}
