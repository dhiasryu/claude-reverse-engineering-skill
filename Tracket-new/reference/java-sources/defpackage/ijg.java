package defpackage;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.e;
import com.tracket.editor.ui.timeline.TrackButtonState;
import java.io.Closeable;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ijg {
    /* JADX WARN: Code duplicated, block: B:120:0x03d0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v1, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v10, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v11, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v13, types: [eg4] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r11v6, types: [hk5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r5v5, types: [eg4] */
    public static final void a(ci6 ci6Var, o33 o33Var, nx1 nx1Var, float f, boolean z, pib pibVar, eg4 eg4Var, int i) {
        ?? r0;
        lp6 lp6VarF;
        lp6 lp6Var;
        xk5 xk5Var;
        lp6 lp6Var2;
        ?? r14;
        boolean z2;
        ?? r1;
        Long lValueOf;
        ee eeVar;
        Object obj;
        nx1 nx1Var2 = nx1Var;
        ?? r2 = eg4Var;
        lp6 lp6Var3 = nx1Var2.g;
        r2.j0(398476982);
        int i2 = i | (r2.i(o33Var) ? 32 : 16) | (r2.i(nx1Var2) ? 256 : 128) | (r2.d(f) ? 2048 : 1024) | (r2.h(z) ? 16384 : 8192) | (r2.g(pibVar) ? 131072 : 65536);
        if (r2.Y(i2 & 1, (74899 & i2) != 74898)) {
            r2.d0();
            if ((i & 1) != 0 && !r2.D()) {
                r2.b0();
            }
            r2.s();
            jj6 jj6VarM0 = o33Var.M0();
            Object objT = r2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new b66((byte) 27);
                r2.r0(objT);
            }
            int i3 = jj6.s;
            lp6 lp6VarD = nig.d(jj6VarM0, (mb4) objT, r2, 392);
            gjb gjbVar = o33Var.M0().p;
            uh8 uh8Var = gjbVar != null ? gjbVar.c.b : null;
            if (uh8Var == null) {
                r2.h0(-1849705042);
                r2.r(false);
                lp6VarF = null;
            } else {
                r2.h0(-475309901);
                lp6VarF = dye.f(uh8Var, r2);
                r2.r(false);
            }
            e04 e04VarZ = o33Var.R0().z();
            Object objT2 = r2.T();
            if (objT2 == b16Var) {
                objT2 = new sl2((byte) 4);
                r2.r0(objT2);
            }
            xk5 xk5Var2 = (xk5) nig.a(e04VarZ, null, (mb4) objT2, r2, 3120).getValue();
            pj2 pj2Var = (pj2) r2.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(8.0f);
            zx2 zx2Var = w86.a;
            long j = ((t86) r2.k(zx2Var)).a.f;
            LinearGradient linearGradientA = spf.a(pj2Var, Color.m13copywmQWz5c$default(j, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            Object objT3 = r2.T();
            if (objT3 == b16Var) {
                objT3 = new jz1((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L));
                r2.r0(objT3);
            }
            long j2 = ((jz1) objT3).a;
            long j3 = ((t86) r2.k(zx2Var)).a.n;
            boolean zF = r2.f(j3);
            Object objT4 = r2.T();
            if (zF || objT4 == b16Var) {
                objT4 = new hk5(j3);
                r2.r0(objT4);
            }
            ?? r11 = (hk5) objT4;
            r4b r4bVarD = j1h.d(r2);
            r2.h0(684326880);
            int iH = z56.h(pc1.g(MotionBlurStyle.E, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
            for (t1 t1Var = new t1(r12, (byte) 0); t1Var.hasNext(); t1Var = t1Var) {
                Object next = t1Var.next();
                linkedHashMap.put(next, mqg.h(e.e((MotionBlurStyle) next), r2, 0));
            }
            r2.r(false);
            r11.a(xk5Var2, r2, 64);
            ci6 ci6VarF = t1a.f(ci6Var, f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(r2.U);
            mo7 mo7VarM = r2.m();
            ci6 ci6VarG = p8g.g(r2, ci6VarF);
            to1.d.getClass();
            r2.l0();
            if (r2.T) {
                r2.l(b.t0);
            } else {
                r2.u0();
            }
            lfh.g(xb1.F, r2, r96VarC);
            lfh.g(xb1.E, r2, mo7VarM);
            lfh.g(xb1.G, r2, Integer.valueOf(iHashCode));
            lfh.e(r2);
            lfh.g(xb1.D, r2, ci6VarG);
            yv3 yv3Var = t1a.c;
            int i4 = i2 & 112;
            boolean zF2 = (i4 == 32 || r2.i(o33Var)) | r2.f(j) | r2.g(r4bVarD) | r2.i(linkedHashMap) | ((i2 & 57344) == 16384) | r2.i(r11) | r2.i(xk5Var2) | r2.g(lp6VarD) | r2.g(lp6VarF) | r2.g(linearGradientA);
            Object objT5 = r2.T();
            if (zF2 || objT5 == b16Var) {
                lp6 lp6Var4 = lp6VarF;
                eg4 eg4Var2 = eg4Var;
                lp6Var = lp6VarD;
                wn2 wn2Var = new wn2(o33Var, j2, z, lp6Var4, linearGradientA, j, r4bVarD, linkedHashMap, (hk5) r11, xk5Var2, lp6Var);
                xk5Var = xk5Var2;
                lp6Var2 = lp6Var4;
                eg4Var2.r0(wn2Var);
                objT5 = wn2Var;
                r14 = eg4Var2;
            } else {
                lp6Var2 = lp6VarF;
                r14 = r2;
                xk5Var = xk5Var2;
                lp6Var = lp6VarD;
            }
            int i5 = o33.v0;
            int i6 = i2 & 896;
            ?? r5 = r14;
            c4e.a(yv3Var, o33Var, nx1Var, pibVar, (ac4) objT5, r5, i4 | 582 | i6 | ((i2 >> 6) & 7168), 16);
            nx1Var2 = nx1Var;
            boolean z3 = z && ((pk6) lp6Var.getValue()).g && xk5Var != null && xk5Var.i;
            cn0 cn0Var = b16.I;
            jt0 jt0Var = jt0.a;
            zh6 zh6Var = zh6.b;
            lp6 lp6Var5 = lp6Var2;
            ea2.g(z3, t1a.f(jt0Var.a(zh6Var, cn0Var), f), xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(-1977797055, new xn2(xk5Var, o33Var, (byte) 1), r5), r5, 200064, 16);
            ?? r3 = r5;
            if (nfh.h(((be9) lp6Var3.getValue()).h)) {
                r3.h0(-274136961);
                w3h.a(o33Var, (pk6) lp6Var.getValue(), nx1Var2, r3, ((i2 >> 3) & 14) | 520 | i6);
                z2 = false;
            } else {
                z2 = false;
                r3.h0(91740697);
            }
            r3.r(z2);
            pk6 pk6Var = (pk6) lp6Var.getValue();
            pk6Var.getClass();
            TrackButtonState trackButtonState = (pk6Var.b || pk6Var.c) ? TrackButtonState.B : pk6Var.a ? TrackButtonState.G : TrackButtonState.E;
            if (!nfh.h(((be9) lp6Var3.getValue()).h) || trackButtonState == null) {
                r3.h0(92555129);
                r3.r(false);
                r1 = r3;
            } else {
                r3.h0(91913832);
                jj6 jj6VarM1 = o33Var.M0();
                long j4 = ((pk6) lp6Var.getValue()).e;
                odc odcVarM0 = jj6VarM1.j.R0().M0();
                Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
                if (visual$Video == null) {
                    eeVar = null;
                } else {
                    xi6 xi6Var = visual$Video.I;
                    long j5 = visual$Video.i;
                    r16 r16Var = xi6Var.c;
                    r16Var.getClass();
                    q16 q16VarJ = r16Var.j(j4);
                    if (q16VarJ != null) {
                        vk6 vk6Var = (vk6) q16VarJ.B;
                        vk6Var.getClass();
                        long j6 = vk6Var.c;
                        lValueOf = Long.valueOf(j6);
                        if (j6 >= j4) {
                            q16 q16VarT = r16Var.t(q16VarJ.A);
                            if (q16VarT == null || (obj = q16VarT.B) == null) {
                                lValueOf = null;
                            } else {
                                lValueOf = Long.valueOf(((vk6) obj).c);
                            }
                        }
                    } else {
                        lValueOf = null;
                    }
                    long jMax = Math.max(j5, lValueOf != null ? lValueOf.longValue() + 1 : 0L);
                    long j7 = visual$Video.j;
                    q16 q16VarA = xi6Var.c.a(j4 + 1);
                    vk6 vk6Var2 = q16VarA != null ? (vk6) q16VarA.B : null;
                    long jMin = Math.min(j7, vk6Var2 != null ? vk6Var2.b - 1 : Long.MAX_VALUE);
                    long j8 = visual$Video.h;
                    eeVar = new ee(jMax, j4, jMin, j8 < 1 ? 1L : j8);
                }
                odc odcVarM1 = o33Var.R0().M0();
                String id = odcVarM1 != null ? odcVarM1.getId() : null;
                ci6 ci6VarA = jt0Var.a(zh6Var, cn0Var);
                boolean zE = r3.e(trackButtonState.ordinal()) | (i4 == 32 || r3.i(o33Var));
                Object objT6 = r3.T();
                if (zE || objT6 == b16Var) {
                    objT6 = new y72(trackButtonState, o33Var, (byte) 1);
                    r3.r0(objT6);
                }
                emh.a(ci6VarA, trackButtonState, id, eeVar, lp6Var5, true, null, o33Var, (mb4) objT6, r3, 16973824 | ((i2 << 18) & 29360128), 64);
                ?? r4 = r3;
                r4.r(false);
                r1 = r4;
            }
            r1.r(true);
            r0 = r1;
        } else {
            r2.b0();
            r0 = r2;
        }
        yi8 yi8VarV = r0.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yn2(ci6Var, o33Var, nx1Var2, f, z, pibVar, i, (byte) 1);
        }
    }

    public static final void b(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                bhh.a(th, th2);
            }
        }
    }

    public static StaticLayout c(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            n85.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            n85.a("invalid end value");
        }
        if (i3 < 0) {
            n85.a("invalid maxLines value");
        }
        if (i < 0) {
            n85.a("invalid width value");
        }
        if (i4 < 0) {
            n85.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        builderObtain.setUseLineSpacingFromFallbacks(true);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            k4.m(builderObtain, i7, i8);
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final int d(int i, lq5 lq5Var, Object obj) {
        int iE;
        return (obj == null || lq5Var.a() == 0 || (i < lq5Var.a() && obj.equals(lq5Var.b(i))) || (iE = lq5Var.e(obj)) == -1) ? i : iE;
    }

    public static long[] e(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i = (int) length;
        w5g.n(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        long[] jArr3 = new long[i];
        int i2 = 0;
        for (long[] jArr4 : jArr) {
            int length2 = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i2, length2);
            i2 += length2;
        }
        return jArr3;
    }
}
