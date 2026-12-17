package defpackage;

import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.logging.Level;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k82 {
    public static final ro a = new ro(2);

    public static final void a(mb4 mb4Var, ci6 ci6Var, mb4 mb4Var2, eg4 eg4Var, int i) {
        int i2;
        Object zoVar;
        LayoutDirection layoutDirection;
        xu5 xu5Var;
        eg4Var.j0(-180024211);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(mb4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i3 = i2 | 384;
        int i4 = i & 3072;
        Object obj = a;
        if (i4 == 0) {
            i3 |= eg4Var.i(obj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.i(mb4Var2) ? 16384 : 8192;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            int iHashCode = Long.hashCode(eg4Var.U);
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var.h(g34.b).h(e44.b).h(g44.b).h(c44.b));
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            LayoutDirection layoutDirection2 = (LayoutDirection) eg4Var.k(jq1.j);
            mo7 mo7VarM = eg4Var.m();
            xu5 xu5Var2 = (xu5) eg4Var.k(vz5.a);
            l69 l69Var = (l69) eg4Var.k(c06.a);
            eg4Var.h0(1314774735);
            int i5 = i3 & 14;
            int iHashCode2 = Long.hashCode(eg4Var.U);
            Context context = (Context) eg4Var.k(zh.b);
            cg4 cg4VarD = aug.d(eg4Var);
            m59 m59Var = (m59) eg4Var.k(o59.a);
            View view = (View) eg4Var.k(zh.f);
            byte b = 6;
            boolean zI = eg4Var.i(context) | ((((i5 & 14) ^ 6) > 4 && eg4Var.g(mb4Var)) || (i5 & 6) == 4) | eg4Var.i(cg4VarD) | eg4Var.i(m59Var) | eg4Var.e(iHashCode2) | eg4Var.i(view);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                layoutDirection = layoutDirection2;
                xu5Var = xu5Var2;
                zoVar = new zo(context, mb4Var, cg4VarD, m59Var, iHashCode2, view);
                eg4Var.r0(zoVar);
            } else {
                layoutDirection = layoutDirection2;
                xu5Var = xu5Var2;
                zoVar = objT;
            }
            Function0 function0 = (Function0) zoVar;
            eg4Var.c0(null, 125, 1, null);
            eg4Var.r = true;
            if (eg4Var.T) {
                eg4Var.l(function0);
            } else {
                eg4Var.u0();
            }
            to1.d.getClass();
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(new yn1((byte) 4), eg4Var, ci6VarG);
            lfh.g(new yn1((byte) 5), eg4Var, pj2Var);
            lfh.g(new yn1(b), eg4Var, xu5Var);
            lfh.g(new yn1((byte) 7), eg4Var, l69Var);
            lfh.g(new yn1((byte) 8), eg4Var, layoutDirection);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.g(new yn1((byte) 9), eg4Var, mb4Var2);
            lfh.g(new yn1((byte) 10), eg4Var, obj);
            eg4Var.r(true);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 1, i, (Object) mb4Var, (Object) ci6Var, (Object) mb4Var2);
        }
    }

    public static final void b(mb4 mb4Var, ci6 ci6Var, mb4 mb4Var2, eg4 eg4Var, int i, int i2) {
        int i3;
        eg4Var.j0(-1783766393);
        if ((i & 6) == 0) {
            i3 = (eg4Var.i(mb4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= eg4Var.i(mb4Var2) ? 256 : 128;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                mb4Var2 = a;
            }
            a(mb4Var, ci6Var, mb4Var2, eg4Var, (i3 & 14) | 3072 | (i3 & 112) | ((i3 << 6) & 57344));
        } else {
            eg4Var.b0();
        }
        mb4 mb4Var3 = mb4Var2;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vi((byte) 1, i, i2, mb4Var, ci6Var, mb4Var3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078 A[LOOP:0: B:22:0x006c->B:25:0x0078, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051 A[EDGE_INSN: B:30:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:22:0x006c->B:25:0x0078], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005d -> B:21:0x0060). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.lwa r7, androidx.compose.ui.input.pointer.PointerEventPass r8, defpackage.ck0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.k64
            if (r0 == 0) goto L13
            r0 = r9
            k64 r0 = (defpackage.k64) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            k64 r0 = new k64
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.D
            int r1 = r0.E
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            androidx.compose.ui.input.pointer.PointerEventPass r7 = r0.B
            lwa r8 = r0.A
            defpackage.p35.m(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L60
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            r7 = 0
            return r7
        L34:
            defpackage.p35.m(r9)
            mwa r9 = r7.F
            ax7 r9 = r9.U
            java.util.List r9 = r9.a
            r1 = r9
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r4 = r2
        L45:
            if (r4 >= r1) goto L7e
            java.lang.Object r5 = r9.get(r4)
            gx7 r5 = (defpackage.gx7) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L7b
        L51:
            r0.A = r7
            r0.B = r8
            r0.E = r3
            java.lang.Object r9 = r7.b(r8, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r9 != r1) goto L60
            return r1
        L60:
            ax7 r9 = (defpackage.ax7) r9
            java.util.List r9 = r9.a
            r1 = r9
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r4 = r2
        L6c:
            if (r4 >= r1) goto L7e
            java.lang.Object r5 = r9.get(r4)
            gx7 r5 = (defpackage.gx7) r5
            boolean r5 = r5.d
            if (r5 != 0) goto L51
            int r4 = r4 + 1
            goto L6c
        L7b:
            int r4 = r4 + 1
            goto L45
        L7e:
            y2c r7 = defpackage.y2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k82.c(lwa, androidx.compose.ui.input.pointer.PointerEventPass, ck0):java.lang.Object");
    }

    public static final Object d(kx7 kx7Var, ac4 ac4Var, ex1 ex1Var) {
        Object objK0 = ((mwa) kx7Var).k0(new l64(ex1Var.getContext(), ac4Var, null, (byte) 0), ex1Var);
        return objK0 == CoroutineSingletons.A ? objK0 : y2c.a;
    }

    public static RenderEffect e(int i, RenderEffect renderEffect, RenderEffect renderEffect2) {
        renderEffect.getClass();
        renderEffect2.getClass();
        RenderEffect renderEffectCreateBlendModeEffect = RenderEffect.createBlendModeEffect(renderEffect, renderEffect2, trd.c(i));
        renderEffectCreateBlendModeEffect.getClass();
        return renderEffectCreateBlendModeEffect;
    }

    public static RenderEffect f(float f, float f2, int i, RenderEffect renderEffect, int i2) {
        Shader.TileMode tileMode;
        if ((i2 & 8) != 0) {
            renderEffect = null;
        }
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            throw new IllegalArgumentException(("Blur radii must be finite: x=" + f + ", y=" + f2).toString());
        }
        if (f <= 0.0f && f2 <= 0.0f) {
            return null;
        }
        if (i == 0) {
            tileMode = Shader.TileMode.CLAMP;
        } else if (i == 1) {
            tileMode = Shader.TileMode.REPEAT;
        } else if (i == 2) {
            tileMode = Shader.TileMode.MIRROR;
        } else {
            tileMode = i == 3 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP;
        }
        try {
            RenderEffect renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(f, f2, tileMode);
            renderEffectCreateBlurEffect.getClass();
            return renderEffect != null ? RenderEffect.createChainEffect(renderEffectCreateBlurEffect, renderEffect) : renderEffectCreateBlurEffect;
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(mz1.f("Error whilst creating blur effect. This is likely because this device does not support a blur radius of x=", f, "px, y=", f2, "px"), e);
        }
    }

    public static RenderEffect g(ColorFilter colorFilter, RenderEffect renderEffect) {
        if (renderEffect != null) {
            RenderEffect renderEffectCreateColorFilterEffect = RenderEffect.createColorFilterEffect(colorFilter, renderEffect);
            renderEffectCreateColorFilterEffect.getClass();
            return renderEffectCreateColorFilterEffect;
        }
        RenderEffect renderEffectCreateColorFilterEffect2 = RenderEffect.createColorFilterEffect(colorFilter);
        renderEffectCreateColorFilterEffect2.getClass();
        return renderEffectCreateColorFilterEffect2;
    }

    public static RenderEffect h(float f, float f2, RenderEffect renderEffect, int i) {
        if ((i & 4) != 0) {
            renderEffect = null;
        }
        if (renderEffect != null) {
            RenderEffect renderEffectCreateOffsetEffect = RenderEffect.createOffsetEffect(f, f2, renderEffect);
            renderEffectCreateOffsetEffect.getClass();
            return renderEffectCreateOffsetEffect;
        }
        RenderEffect renderEffectCreateOffsetEffect2 = RenderEffect.createOffsetEffect(f, f2);
        renderEffectCreateOffsetEffect2.getClass();
        return renderEffectCreateOffsetEffect2;
    }

    public static final occ i(b bVar) {
        occ occVar = bVar.P;
        if (occVar != null) {
            return occVar;
        }
        throw mz1.p("Required value was null.");
    }

    public static final Shader.TileMode j(int i) {
        if (i == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i == 3) {
            return Build.VERSION.SDK_INT >= 31 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP;
        }
        return Shader.TileMode.CLAMP;
    }

    public static String k(String str) {
        if (str.length() > 23) {
            int i = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i = length;
                    break;
                }
            }
            str = str.substring(i + 1);
        }
        String strConcat = "".concat(str);
        return strConcat.substring(0, Math.min(strConcat.length(), 23));
    }

    public static int l(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }
}
