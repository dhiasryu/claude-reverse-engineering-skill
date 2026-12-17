package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Image;
import java.io.InputStream;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ifh {
    public static final z65 a = new z65(10);

    public static final void a(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        pn1 pn1Var2;
        ci6 ci6Var2;
        eg4Var.j0(790527681);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                tj7 tj7Var = new tj7(null, g8h.G);
                eg4Var.r0(tj7Var);
                objT = tj7Var;
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new rr7(lp6Var, b);
                eg4Var.r0(objT2);
            }
            Function0 function0 = (Function0) objT2;
            dy7 dy7Var = eh2.a;
            kl0 kl0VarC = bid.c(ufd.b, eg4Var, 6);
            pn1Var2 = pn1Var;
            ci6Var2 = ci6Var;
            hvg.b(new sd8[]{o1b.b.a(h12.e(function0, eg4Var, 2)), o1b.a.a(kl0VarC)}, vtg.d(1070596993, new j60(ci6Var2, lp6Var, pn1Var2, kl0VarC, function0, (byte) 4), eg4Var), eg4Var, 48);
        } else {
            pn1Var2 = pn1Var;
            ci6Var2 = ci6Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wn(ci6Var2, pn1Var2, i, (byte) 3);
        }
    }

    public static final void b(int i, pn1 pn1Var, eg4 eg4Var, ci6 ci6Var) {
        eg4Var.j0(155925518);
        byte b = 2;
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            boolean z = eg4Var.k(o1b.a) != null;
            boolean z2 = eg4Var.k(o1b.b) != null;
            if (z) {
                if (z2) {
                    eg4Var.h0(-1977187922);
                    r96 r96VarC = xs0.c(b16.D, true);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    pn1Var.invoke(eg4Var, 6);
                    eg4Var.r(true);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1976997706);
                    h12.a(i2 & 126, pn1Var, eg4Var, ci6Var);
                    eg4Var.r(false);
                }
            } else if (z2) {
                eg4Var.h0(-1976846922);
                eh2.d(i2 & 126, pn1Var, eg4Var, ci6Var);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1976716505);
                a(i2 & 126, pn1Var, eg4Var, ci6Var);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ub(ci6Var, pn1Var, i, b);
        }
    }

    public static yd3 c() {
        Object er8Var;
        LinkedHashMap linkedHashMap = null;
        try {
            InputStream inputStreamOpen = x86.e().getAssets().open("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
            try {
                er8Var = BitmapFactory.decodeStream(inputStreamOpen);
                ijg.b(inputStreamOpen, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            er8Var = new er8(th3);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        Bitmap bitmap = (Bitmap) er8Var;
        if (bitmap == null) {
            return null;
        }
        Visual$Image visual$Image = new Visual$Image(p35.l("benchmark_main_clip"), 0L, 10000000L, new tk5(new psb(0.5f, 0.5f, 0.0f, 0.46f, (bg8) null, 0.0f, 0.0f, (er7) null, BreakIterator.WORD_IDEO_LIMIT), linkedHashMap, 6), 0, null, new t52(), new mc6(), bitmap.getWidth(), bitmap.getHeight(), null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, 536869888);
        yd3 yd3Var = new yd3();
        yd3Var.a = visual$Image;
        yd3Var.b = bitmap;
        return yd3Var;
    }

    public static final double d(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final String e(int i, long j) {
        if (j >= 0) {
            w7g.a(i);
            String string = Long.toString(j, i);
            string.getClass();
            return string;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        w7g.a(i);
        String string2 = Long.toString(j3, i);
        string2.getClass();
        w7g.a(i);
        String string3 = Long.toString(j4, i);
        string3.getClass();
        return string2.concat(string3);
    }
}
