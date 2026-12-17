package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.mediapipe.proto.PacketGeneratorProto;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.scopes.ColorScopeType;
import com.tracket.editor.sheets.StickerPickerInitialTab;
import com.tracket.editor.ui.bottom.toolbar.AudioSource;
import com.tracket.paywall.PayException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oe3 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ oe3(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        e3a e3aVar = (e3a) this.B;
        pn1 pn1Var = (pn1) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((yk1) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var, zh6Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, xk1VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            pn1Var.invoke(yk1.a, eg4Var, 6);
            eg4Var.r(true);
            m8h.e(e3aVar, eg4Var, 6);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        String str = (String) this.B;
        mb4 mb4Var = (mb4) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((qp5) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean z = str == null;
            boolean zG = eg4Var.g(mb4Var);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new be3(mb4Var, (byte) 0);
                eg4Var.r0(objT);
            }
            he3.c(6, eg4Var, "None", (Function0) objT, z);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        u29 u29Var = (u29) this.B;
        owa owaVar = (owa) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((j39) obj).getClass();
        byte b = 0;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            gee.a(nhg.c(t1a.f(t1a.d(zh6.b, 1.0f), 40.0f), u29Var), null, vtg.d(-179675390, new oe3((pj2) eg4Var.k(jq1.e), owaVar, b), eg4Var), eg4Var, 3072, 6);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        a00 a00Var = (a00) this.B;
        lp6 lp6Var = (lp6) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((qp5) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zB = ((yz) lp6Var.getValue()).b();
            b16 b16Var = ap1.a;
            if (zB) {
                eg4Var.h0(-1598441232);
                boolean zI = eg4Var.i(a00Var);
                Object objT = eg4Var.T();
                if (zI || objT == b16Var) {
                    q62 q62Var = new q62(0, a00Var, a00.class, "openApplyToClips", "openApplyToClips()V", 0, (byte) 18);
                    eg4Var.r0(q62Var);
                    objT = q62Var;
                }
                Function0 function0 = (Function0) ((ui5) objT);
                boolean zI2 = eg4Var.i(a00Var);
                Object objT2 = eg4Var.T();
                if (zI2 || objT2 == b16Var) {
                    objT2 = new q62(0, a00Var, a00.class, "copyEffects", "copyEffects()V", 0, (byte) 19);
                    eg4Var.r0(objT2);
                }
                Function0 function1 = (Function0) ((ui5) objT2);
                boolean zI3 = eg4Var.i(a00Var);
                Object objT3 = eg4Var.T();
                if (zI3 || objT3 == b16Var) {
                    q62 q62Var2 = new q62(0, a00Var, a00.class, "duplicateSelected", "duplicateSelected()V", 0, (byte) 20);
                    eg4Var.r0(q62Var2);
                    objT3 = q62Var2;
                }
                Function0 function2 = (Function0) ((ui5) objT3);
                boolean zI4 = eg4Var.i(a00Var);
                Object objT4 = eg4Var.T();
                if (zI4 || objT4 == b16Var) {
                    q62 q62Var3 = new q62(0, a00Var, a00.class, "deleteSelected", "deleteSelected()V", 0, (byte) 21);
                    eg4Var.r0(q62Var3);
                    objT4 = q62Var3;
                }
                com.tracket.editor.sheets.effects.b.i(function0, function1, function2, (Function0) ((ui5) objT4), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1988232294);
                boolean z = !((yz) lp6Var.getValue()).a.isEmpty();
                int size = ((yz) lp6Var.getValue()).i.a.size();
                boolean zI5 = eg4Var.i(a00Var);
                Object objT5 = eg4Var.T();
                if (zI5 || objT5 == b16Var) {
                    q62 q62Var4 = new q62(0, a00Var, a00.class, "openApplyToClips", "openApplyToClips()V", 0, (byte) 22);
                    eg4Var.r0(q62Var4);
                    objT5 = q62Var4;
                }
                ui5 ui5Var = (ui5) objT5;
                boolean zI6 = eg4Var.i(a00Var);
                Object objT6 = eg4Var.T();
                if (zI6 || objT6 == b16Var) {
                    q62 q62Var5 = new q62(0, a00Var, a00.class, "copyEffects", "copyEffects()V", 0, (byte) 23);
                    eg4Var.r0(q62Var5);
                    objT6 = q62Var5;
                }
                ui5 ui5Var2 = (ui5) objT6;
                boolean z2 = ((yz) lp6Var.getValue()).m;
                boolean zI7 = eg4Var.i(a00Var);
                Object objT7 = eg4Var.T();
                if (zI7 || objT7 == b16Var) {
                    q62 q62Var6 = new q62(0, a00Var, a00.class, "openPasteOptions", "openPasteOptions()V", 0, (byte) 24);
                    eg4Var.r0(q62Var6);
                    objT7 = q62Var6;
                }
                ui5 ui5Var3 = (ui5) objT7;
                boolean zI8 = eg4Var.i(a00Var);
                Object objT8 = eg4Var.T();
                if (zI8 || objT8 == b16Var) {
                    q62 q62Var7 = new q62(0, a00Var, a00.class, "dismissPasteHint", "dismissPasteHint()V", 0, (byte) 25);
                    eg4Var.r0(q62Var7);
                    objT8 = q62Var7;
                }
                ui5 ui5Var4 = (ui5) objT8;
                boolean zI9 = eg4Var.i(a00Var);
                Object objT9 = eg4Var.T();
                if (zI9 || objT9 == b16Var) {
                    q62 q62Var8 = new q62(0, a00Var, a00.class, "openSelectConfig", "openSelectConfig()V", 0, (byte) 26);
                    eg4Var.r0(q62Var8);
                    objT9 = q62Var8;
                }
                ui5 ui5Var5 = (ui5) objT9;
                Function0 function3 = (Function0) ui5Var;
                Function0 function4 = (Function0) ui5Var2;
                boolean zI10 = eg4Var.i(a00Var);
                Object objT10 = eg4Var.T();
                if (zI10 || objT10 == b16Var) {
                    objT10 = new ea3(a00Var, (byte) 3);
                    eg4Var.r0(objT10);
                }
                com.tracket.editor.sheets.effects.b.g(z, size, function3, function4, (Function0) objT10, (Function0) ui5Var3, (Function0) ui5Var5, z2, (Function0) ui5Var4, eg4Var, 0);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        gmb gmbVar = (gmb) this.B;
        mb4 mb4Var = (mb4) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ps5) obj).getClass();
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            String strH = mqg.h((zoa) ila.k.getValue(), eg4Var, 0);
            boolean zI = ge5.i(gmbVar, fmb.INSTANCE);
            boolean zG = eg4Var.g(mb4Var);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new be3(mb4Var, (byte) 3);
                eg4Var.r0(objT);
            }
            ks0.g(strH, zI, (Function0) objT, null, g64.J, null, 0.0f, false, eg4Var, 24576, 232);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    private final Object k(Object obj, Object obj2, Object obj3) {
        yf2 yf2Var = (yf2) this.B;
        LayoutDirection layoutDirection = (LayoutDirection) this.D;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        float fFloatValue3 = ((Float) obj3).floatValue();
        boolean zC = pch.c(yf2Var, fFloatValue);
        char c = 0;
        if (yf2Var.m().e != Orientation.A && layoutDirection != LayoutDirection.A) {
            zC = !zC;
        }
        int i = yf2Var.m().b;
        float fB = i == 0 ? 0.0f : pch.b(yf2Var) / i;
        float f = fB - ((int) fB);
        if (Math.abs(fFloatValue) >= yf2Var.o.mo81toPx0680j_4(400.0f)) {
            c = fFloatValue > 0.0f ? (char) 1 : (char) 2;
        }
        if (c == 0) {
            if (Math.abs(f) <= 0.5f) {
                float fAbs = Math.abs(fB);
                pj2 pj2Var = yf2Var.o;
                f3 f3Var = t47.a;
                if (fAbs < Math.abs(Math.min(pj2Var.mo81toPx0680j_4(56.0f), yf2Var.o() / 2.0f) / yf2Var.o()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !zC) {
                    fFloatValue2 = fFloatValue3;
                }
            } else if (zC) {
                fFloatValue2 = fFloatValue3;
            }
        } else if (c == 1) {
            fFloatValue2 = fFloatValue3;
        } else if (c != 2) {
            fFloatValue2 = 0.0f;
        }
        return Float.valueOf(fFloatValue2);
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        cc4 cc4Var = (cc4) this.B;
        String str = (String) this.D;
        String str2 = (String) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        str2.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(str2) ? 4 : 2;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            cc4Var.e(str, str2, eg4Var, Integer.valueOf((iIntValue << 3) & 112));
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        PayException payException = (PayException) this.B;
        Function0 function0 = (Function0) this.D;
        kt0 kt0Var = (kt0) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        kt0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            w99 w99VarG = zvg.g(0, 1, eg4Var);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = f4a.a(new cs0(w99VarG, (byte) 4));
                eg4Var.r0(objT);
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarH = t1a.h(t1a.d(zh6Var, 1.0f), kt0Var.b(), 0.0f, 2);
            zx2 zx2Var = w86.a;
            ci6 ci6VarJ = vqg.j(zvg.j(skh.g(ci6VarH, ((t86) eg4Var.k(zx2Var)).a.n, 0.0f, 6), w99VarG, 14), 22.0f, 8.0f);
            o00 o00Var = ((Boolean) ((dga) objT).getValue()).booleanValue() ? p35.e : p35.c;
            an0 an0Var = b16.Q;
            xk1 xk1VarA = wk1.a(o00Var, an0Var, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            r45.a(k55.b((jw2) tv2.F0.getValue(), eg4Var, 0), null, t1a.k(vqg.m(new zv4(an0Var), 0.0f, 24.0f, 0.0f, 0.0f, 13), 48.0f), null, null, 0.0f, null, eg4Var, 56, 120);
            g4b.b(mqg.h(payException.B.A, eg4Var, 0), vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 24.0f, 0.0f, 0.0f, 13), ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.g, eg4Var, 48, 0, 130040);
            g4b.b(mqg.h(payException.B.B, eg4Var, 0), vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.j, eg4Var, 48, 0, 130040);
            cje.a(function0, vqg.m(vqg.k(new zv4(an0Var), 22.0f, 0.0f, 2), 0.0f, 32.0f, 0.0f, 56.0f, 5), false, v29.a(8.0f), null, null, null, null, qpd.a, eg4Var, 805306368, BreakIterator.WORD_IDEO_LIMIT);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        ee8 ee8Var = (ee8) this.B;
        me8 me8Var = (me8) this.D;
        kt0 kt0Var = (kt0) obj;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        kt0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
        }
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fC = (((((kt0Var.c() - 44.0f) + 0.0f) - 16.0f) + 0.0f) / 3.0f) + 0.0f;
            y37 y37VarB = vqg.b(22.0f, 2);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            boolean zI = eg4Var.i(ee8Var) | eg4Var.d(fC) | eg4Var.i(me8Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new ki((Object) ee8Var, fC, (Object) me8Var, (byte) 5);
                eg4Var.r0(objT);
            }
            ibg.b(null, null, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24960, PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        e39 e39Var = (e39) this.B;
        lp6 lp6Var = (lp6) this.D;
        eg4 eg4Var = (eg4) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((j39) obj).getClass();
        if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            eg4Var.b0();
        } else if (((n98) lp6Var.getValue()).g) {
            eg4Var.h0(-56605307);
            w35 w35VarA = k55.a((jw2) yv2.m0.getValue(), eg4Var, 0);
            String strH = mqg.h((zoa) ima.E0.getValue(), eg4Var, 0);
            ci6 ci6VarK = t1a.k(vqg.m(zh6.b, 0.0f, 0.0f, 0.0f, 2.0f, 7), 32.0f);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT;
            vx8 vx8VarA = jx8.a(false, 24.0f, vg1.h, null, 248);
            boolean zI = eg4Var.i(e39Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new z92(e39Var, (byte) 18);
                eg4Var.r0(objT2);
            }
            r45.b(w35VarA, strH, ws8.a(ci6VarK, lo6Var, vx8VarA, false, null, (Function0) objT2, 28), null, 3, eg4Var, 0, 120);
            eg4Var.r(false);
        } else {
            eg4Var.h0(-1754008208);
            eg4Var.r(false);
        }
        return y2c.a;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object er8Var;
        eg4 eg4Var;
        boolean z;
        byte b;
        String lowerCase;
        String strName;
        final byte b2;
        Class cls;
        mb4 mb4Var;
        lp6 lp6Var;
        SegmenterType segmenterType;
        byte b3 = this.A;
        re5 re5Var = b.t0;
        b16 b16Var = ap1.a;
        byte b4 = 2;
        y2c y2cVar = y2c.a;
        byte b5 = 8;
        Object obj4 = this.D;
        byte b6 = 1;
        Object obj5 = this.B;
        switch (b3) {
            case 0:
                pj2 pj2Var = (pj2) obj5;
                owa owaVar = (owa) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0 cn0Var = b16.G;
                cn0 cn0Var2 = b16.I;
                kt0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    try {
                        er8Var = Float.valueOf(owaVar.a.f());
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Float f = (Float) (er8Var instanceof er8 ? null : er8Var);
                    float fFloatValue = f != null ? f.floatValue() : 0.0f;
                    if (fFloatValue == 0.0f) {
                        eg4Var2.h0(-1176820672);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-1180018880);
                        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(kt0Var.c());
                        float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(kt0Var.b());
                        if (fMo81toPx0680j_4 <= 0.0f || fMo81toPx0680j_5 <= 0.0f) {
                            eg4Var = eg4Var2;
                            z = false;
                            eg4Var.h0(-1176858368);
                            eg4Var.r(false);
                        } else {
                            eg4Var2.h0(-1179791340);
                            float fH = anh.h(Math.abs(fFloatValue) / fMo81toPx0680j_4, 0.0f, 1.0f);
                            SwipeToDismissBoxValue swipeToDismissBoxValueA = owaVar.a();
                            int iOrdinal = swipeToDismissBoxValueA.ordinal();
                            float f2 = (iOrdinal == 0 || (iOrdinal != 1 && fFloatValue >= 0.0f)) ? 0.0f : fMo81toPx0680j_4;
                            float f3 = fMo81toPx0680j_5 / 2.0f;
                            float fHypot = ((float) Math.hypot(Math.max(f2, fMo81toPx0680j_4 - f2), Math.max(f3, fMo81toPx0680j_5 - f3))) * fH * 3.0f;
                            ci6 ci6VarD = kt0Var.d();
                            boolean zD = eg4Var2.d(fHypot) | eg4Var2.d(f2) | eg4Var2.d(f3);
                            Object objT = eg4Var2.T();
                            if (zD || objT == b16Var) {
                                b = 2;
                                objT = new t21(fHypot, f2, f3, b);
                                eg4Var2.r0(objT);
                            } else {
                                b = 2;
                            }
                            k6f.a(ci6VarD, (mb4) objT, eg4Var2, 0);
                            ci6 ci6VarK = vqg.k(t1a.c, 16.0f, 0.0f, b);
                            int iOrdinal2 = swipeToDismissBoxValueA.ordinal();
                            if (iOrdinal2 != 0 && (iOrdinal2 == 1 || fFloatValue < 0.0f)) {
                                cn0Var = cn0Var2;
                            }
                            r96 r96VarC = xs0.c(cn0Var, false);
                            int iHashCode = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM = eg4Var2.m();
                            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
                            to1.d.getClass();
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(xb1.F, eg4Var2, r96VarC);
                            lfh.g(xb1.E, eg4Var2, mo7VarM);
                            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                            lfh.e(eg4Var2);
                            lfh.g(xb1.D, eg4Var2, ci6VarG);
                            Color.Companion.getClass();
                            float f4 = fH * 10.0f;
                            r45.a(k55.b((jw2) tv2.p0.getValue(), eg4Var2, 0), null, t1a.k(zh6.b, 20.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f4 > 1.0f ? 1.0f : f4, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 440, 56);
                            eg4Var = eg4Var2;
                            eg4Var.r(true);
                            z = false;
                            eg4Var.r(false);
                        }
                        eg4Var.r(z);
                    }
                    break;
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 1:
                LayoutDirection layoutDirection = (LayoutDirection) obj5;
                pn1 pn1Var = (pn1) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    hvg.a(jq1.j.a(layoutDirection), pn1Var, eg4Var3, 8);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 2:
                mb4 mb4Var2 = (mb4) obj5;
                vtb vtbVar = (vtb) obj4;
                v96 v96Var = (v96) obj;
                rq7 rq7VarR = ((o96) obj2).r(((nt1) obj3).a);
                long j = (!v96Var.K() || ((Boolean) mb4Var2.invoke(vtbVar.c.getValue())).booleanValue()) ? (((long) rq7VarR.B) & 4294967295L) | (((long) rq7VarR.A) << 32) : 0L;
                return v96Var.A((int) (j >> 32), (int) (j & 4294967295L), jh3.A, new g0(rq7VarR, (byte) 2));
            case 3:
                ti4 ti4Var = (ti4) obj5;
                yz1 yz1Var = (yz1) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var4.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    String strH = mqg.h((zoa) ila.r.getValue(), eg4Var4, 0);
                    String strH2 = mqg.h((zoa) ila.q.getValue(), eg4Var4, 0);
                    boolean z2 = ti4Var.b;
                    boolean zI = eg4Var4.i(yz1Var) | eg4Var4.i(ti4Var);
                    Object objT2 = eg4Var4.T();
                    if (zI || objT2 == b16Var) {
                        objT2 = new bd(yz1Var, ti4Var, b5);
                        eg4Var4.r0(objT2);
                    }
                    rk9.j(strH, strH2, z2, false, (Function0) objT2, eg4Var4, 0, 8);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                o33 o33Var = (o33) obj5;
                ac4 ac4Var = (ac4) obj4;
                ci6 ci6Var = (ci6) obj;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ci6Var.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= eg4Var5.g(ci6Var) ? 4 : 2;
                }
                if (eg4Var5.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    n0c.d(t1a.b(ci6Var, 1.0f), o33Var, ac4Var, eg4Var5, 0);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                k59 k59Var = (k59) obj5;
                pn1 pn1Var2 = (pn1) obj4;
                AudioSource audioSource = (AudioSource) obj;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                audioSource.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= eg4Var6.e(audioSource.ordinal()) ? 4 : 2;
                }
                if (eg4Var6.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    k59Var.b(audioSource.name(), vtg.d(-1159759667, new w60(pn1Var2, audioSource), eg4Var6), eg4Var6, 48);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            case 6:
                String str = (String) obj5;
                ArrayList arrayList = (ArrayList) obj4;
                o33 o33Var2 = (o33) obj;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                o33Var2.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= (iIntValue6 & 8) == 0 ? eg4Var7.g(o33Var2) : eg4Var7.i(o33Var2) ? 4 : 2;
                }
                if (eg4Var7.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    int i = o33.v0;
                    gfh.a(o33Var2, str, arrayList, eg4Var7, 8 | (iIntValue6 & 14));
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
            case 7:
                StickerPickerInitialTab stickerPickerInitialTab = (StickerPickerInitialTab) obj5;
                mb4 mb4Var3 = (mb4) obj4;
                o33 o33Var3 = (o33) obj;
                eg4 eg4Var8 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                o33Var3.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= (iIntValue7 & 8) == 0 ? eg4Var8.g(o33Var3) : eg4Var8.i(o33Var3) ? 4 : 2;
                }
                if (eg4Var8.Y(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    int i2 = o33.v0;
                    ria.f(o33Var3, stickerPickerInitialTab, mb4Var3, eg4Var8, 8 | (iIntValue7 & 14));
                } else {
                    eg4Var8.b0();
                }
                return y2cVar;
            case 8:
                o8h.c((mb4) obj5, obj4, (qz1) obj3);
                return y2cVar;
            case 9:
                mr6 mr6Var = (mr6) obj;
                Boolean bool = (Boolean) obj3;
                bool.booleanValue();
                mr6Var.getClass();
                ((uh0) obj5).c.v(uh0.h[0], bool);
                ((ac4) obj4).invoke(mr6Var, (mr6) obj2);
                return y2cVar;
            case 10:
                v91 v91Var = (v91) obj5;
                String str2 = (String) obj4;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float fFloatValue3 = ((Float) obj3).floatValue();
                qe7 qe7Var = qe7.i;
                boolean z3 = v91Var.k;
                l91 l91Var = v91Var.c;
                if (!z3) {
                    if (!dr.c.contains(v91Var.d)) {
                        boolean zContains = c10.q0(new String[]{"pixel_peel", "shatter"}).contains(str2);
                        fFloatValue2 = v91Var.u(fFloatValue2);
                        if (zContains) {
                        }
                    } else if (v91Var.l) {
                    }
                    return pc1.o(fdh.F(qe7Var, fFloatValue2), fdh.F(m97.i, v91Var.s), fdh.F(n87.i, l91Var.c("direction", 0.0f)), fdh.F(h77.i, 0.2f / v91Var.q), fdh.F(lf7.h, l91Var.c("seed", 37.0f)));
                }
                fFloatValue2 = v91.m(fFloatValue2) * 0.5f * fFloatValue3;
                fFloatValue2 = 1.0f - fFloatValue2;
                return pc1.o(fdh.F(qe7Var, fFloatValue2), fdh.F(m97.i, v91Var.s), fdh.F(n87.i, l91Var.c("direction", 0.0f)), fdh.F(h77.i, 0.2f / v91Var.q), fdh.F(lf7.h, l91Var.c("seed", 37.0f)));
            case 11:
                ej1 ej1Var = (ej1) obj5;
                lp6 lp6Var2 = (lp6) obj4;
                eg4 eg4Var9 = (eg4) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var9.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    ArrayList arrayListL0 = oc1.l0(ColorScopeType.H, pc1.n(null));
                    int size = arrayListL0.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj6 = arrayListL0.get(i3);
                        i3++;
                        final ColorScopeType colorScopeType = (ColorScopeType) obj6;
                        boolean z4 = colorScopeType == ((ColorScopeType) lp6Var2.getValue());
                        boolean zH = eg4Var9.h(z4);
                        Object objT3 = eg4Var9.T();
                        if (zH || objT3 == b16Var) {
                            objT3 = new k5((byte) 4, z4);
                            eg4Var9.r0(objT3);
                        }
                        ci6 ci6VarA = nf9.a(zh6.b, false, (mb4) objT3);
                        if (colorScopeType == null || (strName = colorScopeType.name()) == null) {
                            lowerCase = "off";
                        } else {
                            lowerCase = strName.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        }
                        ci6 ci6VarE = s1h.e(ci6VarA, "color_scope_menu_".concat(lowerCase));
                        final byte b7 = 0;
                        pn1 pn1VarD = vtg.d(1358468911, new ac4() { // from class: jj1
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj7, Object obj8) {
                                String strG;
                                jw2 jw2VarF;
                                byte b8 = b7;
                                y2c y2cVar2 = y2c.a;
                                ColorScopeType colorScopeType2 = colorScopeType;
                                switch (b8) {
                                    case 0:
                                        eg4 eg4Var10 = (eg4) obj7;
                                        int iIntValue9 = ((Integer) obj8).intValue();
                                        if (!eg4Var10.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                                            eg4Var10.b0();
                                        } else {
                                            if (colorScopeType2 == null) {
                                                eg4Var10.h0(-1329489493);
                                                eg4Var10.r(false);
                                                strG = null;
                                            } else {
                                                eg4Var10.h0(-181434090);
                                                strG = nj1.g(colorScopeType2, eg4Var10);
                                                eg4Var10.r(false);
                                            }
                                            if (strG == null) {
                                                eg4Var10.h0(-181433703);
                                                strG = mqg.h((zoa) vna.W.getValue(), eg4Var10, 0);
                                            } else {
                                                eg4Var10.h0(-181434230);
                                            }
                                            eg4Var10.r(false);
                                            g4b.b(strG, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var10, 0, 0, 262142);
                                        }
                                        break;
                                    default:
                                        eg4 eg4Var11 = (eg4) obj7;
                                        int iIntValue10 = ((Integer) obj8).intValue();
                                        if (!eg4Var11.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                                            eg4Var11.b0();
                                        } else {
                                            if (colorScopeType2 == null || (jw2VarF = nj1.f(colorScopeType2)) == null) {
                                                jw2VarF = (jw2) ew2.a.getValue();
                                            }
                                            r45.a(k55.b(jw2VarF, eg4Var11, 0), null, t1a.k(zh6.b, 20.0f), null, null, 0.0f, new hp0(((t86) eg4Var11.k(w86.a)).a.q, 5), eg4Var11, 440, 56);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        }, eg4Var9);
                        boolean zI2 = eg4Var9.i(ej1Var) | eg4Var9.e(colorScopeType == null ? -1 : colorScopeType.ordinal());
                        Object objT4 = eg4Var9.T();
                        if (zI2 || objT4 == b16Var) {
                            objT4 = new bd(ej1Var, colorScopeType, (byte) 28);
                            eg4Var9.r0(objT4);
                        }
                        final byte b8 = 1;
                        n6h.b(pn1VarD, (Function0) objT4, ci6VarE, vtg.d(386443762, new ac4() { // from class: jj1
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj7, Object obj8) {
                                String strG;
                                jw2 jw2VarF;
                                byte b9 = b8;
                                y2c y2cVar2 = y2c.a;
                                ColorScopeType colorScopeType2 = colorScopeType;
                                switch (b9) {
                                    case 0:
                                        eg4 eg4Var10 = (eg4) obj7;
                                        int iIntValue9 = ((Integer) obj8).intValue();
                                        if (!eg4Var10.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                                            eg4Var10.b0();
                                        } else {
                                            if (colorScopeType2 == null) {
                                                eg4Var10.h0(-1329489493);
                                                eg4Var10.r(false);
                                                strG = null;
                                            } else {
                                                eg4Var10.h0(-181434090);
                                                strG = nj1.g(colorScopeType2, eg4Var10);
                                                eg4Var10.r(false);
                                            }
                                            if (strG == null) {
                                                eg4Var10.h0(-181433703);
                                                strG = mqg.h((zoa) vna.W.getValue(), eg4Var10, 0);
                                            } else {
                                                eg4Var10.h0(-181434230);
                                            }
                                            eg4Var10.r(false);
                                            g4b.b(strG, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var10, 0, 0, 262142);
                                        }
                                        break;
                                    default:
                                        eg4 eg4Var11 = (eg4) obj7;
                                        int iIntValue10 = ((Integer) obj8).intValue();
                                        if (!eg4Var11.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                                            eg4Var11.b0();
                                        } else {
                                            if (colorScopeType2 == null || (jw2VarF = nj1.f(colorScopeType2)) == null) {
                                                jw2VarF = (jw2) ew2.a.getValue();
                                            }
                                            r45.a(k55.b(jw2VarF, eg4Var11, 0), null, t1a.k(zh6.b, 20.0f), null, null, 0.0f, new hp0(((t86) eg4Var11.k(w86.a)).a.q, 5), eg4Var11, 440, 56);
                                        }
                                        break;
                                }
                                return y2cVar2;
                            }
                        }, eg4Var9), vtg.d(62435379, new kj1((byte) 0, z4), eg4Var9), false, eg4Var9, 27654, 32);
                    }
                } else {
                    eg4Var9.b0();
                }
                return y2cVar;
            case 12:
                kx7 kx7Var = (kx7) obj5;
                lp6 lp6Var3 = (lp6) obj4;
                tw6 tw6Var = (tw6) obj;
                xj1 xj1Var = (xj1) obj2;
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                xj1Var.getClass();
                float f5 = (int) (((mwa) kx7Var).Z >> 32);
                float f6 = (int) (((mwa) kx7Var).Z & 4294967295L);
                ArrayList arrayList2 = kk1.a;
                float fMin = (Math.min(f5, f6) / 2.0f) * 0.84f;
                float f7 = zBooleanValue ? 0.2f : 1.0f;
                ((mb4) lp6Var3.getValue()).invoke(xj1.b(xj1Var, ((Float.intBitsToFloat((int) (tw6Var.a >> 32)) / fMin) * f7) + xj1Var.a, xj1Var.b - ((Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)) / fMin) * f7), 0.0f, 4).a());
                return y2cVar;
            case 13:
                mb4 mb4Var4 = (mb4) obj5;
                tw1 tw1Var = (tw1) obj4;
                eg4 eg4Var10 = (eg4) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                if (eg4Var10.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    Object objT5 = eg4Var10.T();
                    if (objT5 == b16Var) {
                        objT5 = new vw1();
                        eg4Var10.r0(objT5);
                    }
                    vw1 vw1Var = (vw1) objT5;
                    vw1Var.a.clear();
                    mb4Var4.invoke(vw1Var);
                    vw1Var.a(tw1Var, eg4Var10, 0);
                } else {
                    eg4Var10.b0();
                }
                return y2cVar;
            case 14:
                o33 o33Var4 = (o33) obj5;
                odc odcVar = (odc) obj4;
                eg4 eg4Var11 = (eg4) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (!eg4Var11.Y(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    eg4Var11.b0();
                    return y2cVar;
                }
                e83 e83VarS0 = o33Var4.S0();
                s81 s81VarA = ck8.a(d72.class);
                boolean zI3 = eg4Var11.i(o33Var4) | eg4Var11.i(odcVar);
                Object objT6 = eg4Var11.T();
                if (zI3 || objT6 == b16Var) {
                    objT6 = new a31(o33Var4, odcVar, b6);
                    eg4Var11.r0(objT6);
                }
                final d72 d72Var = (d72) e83VarS0.a(s81VarA, (Function0) objT6);
                Object objT7 = eg4Var11.T();
                if (objT7 == b16Var) {
                    objT7 = new ki1((byte) 29);
                    eg4Var11.r0(objT7);
                }
                int i4 = d72.m;
                lp6 lp6VarD = nig.d(d72Var, (mb4) objT7, eg4Var11, 392);
                Object objT8 = eg4Var11.T();
                if (objT8 == b16Var) {
                    objT8 = fpe.k(eg4Var11);
                    eg4Var11.r0(objT8);
                }
                yz1 yz1Var2 = (yz1) objT8;
                kt9.a.getClass();
                final lp6 lp6VarE = dye.e(kt9.g().a(), kt9.g().b(), eg4Var11, 0);
                r96 r96VarC2 = xs0.c(b16.D, false);
                int iHashCode2 = Long.hashCode(eg4Var11.U);
                mo7 mo7VarM2 = eg4Var11.m();
                zh6 zh6Var = zh6.b;
                ci6 ci6VarG2 = p8g.g(eg4Var11, zh6Var);
                to1.d.getClass();
                eg4Var11.l0();
                if (eg4Var11.T) {
                    eg4Var11.l(re5Var);
                } else {
                    eg4Var11.u0();
                }
                so1 so1Var = xb1.F;
                lfh.g(so1Var, eg4Var11, r96VarC2);
                so1 so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var11, mo7VarM2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                so1 so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var11, numValueOf);
                lfh.e(eg4Var11);
                so1 so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var11, ci6VarG2);
                ci6 ci6VarK2 = vqg.k(vqg.m(zh6Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), 20.0f, 0.0f, 2);
                xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var11, 6);
                int iHashCode3 = Long.hashCode(eg4Var11.U);
                mo7 mo7VarM3 = eg4Var11.m();
                ci6 ci6VarG3 = p8g.g(eg4Var11, ci6VarK2);
                eg4Var11.l0();
                if (eg4Var11.T) {
                    eg4Var11.l(re5Var);
                } else {
                    eg4Var11.u0();
                }
                lfh.g(so1Var, eg4Var11, xk1VarA);
                lfh.g(so1Var2, eg4Var11, mo7VarM3);
                lq0.u(iHashCode3, eg4Var11, so1Var3, eg4Var11);
                lfh.g(so1Var4, eg4Var11, ci6VarG3);
                String strH3 = mqg.h((zoa) zna.m.getValue(), eg4Var11, 0);
                String strH4 = mqg.h((zoa) zna.l.getValue(), eg4Var11, 0);
                String strH5 = mqg.h((zoa) zna.k.getValue(), eg4Var11, 0);
                boolean z5 = ((c72) lp6VarD.getValue()).e;
                boolean zI4 = eg4Var11.i(d72Var) | eg4Var11.g(lp6VarE);
                Object objT9 = eg4Var11.T();
                if (zI4 || objT9 == b16Var) {
                    b2 = 0;
                    objT9 = new mb4() { // from class: o62
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b9 = b2;
                            y2c y2cVar2 = y2c.a;
                            lp6 lp6Var4 = lp6VarE;
                            switch (b9) {
                                case 0:
                                    boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                                    boolean zBooleanValue3 = ((Boolean) lp6Var4.getValue()).booleanValue();
                                    d72 d72Var2 = d72Var;
                                    d72Var2.getClass();
                                    d72.v0(d72Var2, zBooleanValue3, 0.0f, 0.0f, zBooleanValue2, 6);
                                    d72Var2.u0();
                                    break;
                                case 1:
                                    float fFloatValue4 = ((Float) obj7).floatValue();
                                    d72 d72Var3 = d72Var;
                                    d72Var3.getClass();
                                    d72.v0(d72Var3, ((Boolean) lp6Var4.getValue()).booleanValue(), fFloatValue4 / 100.0f, 0.0f, false, 12);
                                    break;
                                default:
                                    float fFloatValue5 = ((Float) obj7).floatValue();
                                    boolean zBooleanValue4 = ((Boolean) lp6Var4.getValue()).booleanValue();
                                    d72 d72Var4 = d72Var;
                                    d72Var4.getClass();
                                    d72.v0(d72Var4, zBooleanValue4, 0.0f, fFloatValue5, false, 10);
                                    break;
                            }
                            return y2cVar2;
                        }
                    };
                    eg4Var11.r0(objT9);
                } else {
                    b2 = 0;
                }
                jj7.c(zh6Var, strH3, strH4, strH5, z5, (mb4) objT9, eg4Var11, 6, 0);
                String strH6 = mqg.h((zoa) ama.r.getValue(), eg4Var11, b2);
                long j2 = vg1.a;
                float f8 = ((c72) lp6VarD.getValue()).c * 100.0f;
                ac1 ac1Var = new ac1(-100.0f, 100.0f);
                boolean zI5 = eg4Var11.i(d72Var);
                Object objT10 = eg4Var11.T();
                if (zI5 || objT10 == b16Var) {
                    cls = d72.class;
                    objT10 = new z9(0, d72Var, cls, "finishEdgeChange", "finishEdgeChange()V", 0, (byte) 29);
                    eg4Var11.r0(objT10);
                } else {
                    cls = d72.class;
                }
                ui5 ui5Var = (ui5) objT10;
                Object objT11 = eg4Var11.T();
                if (objT11 == b16Var) {
                    objT11 = new p62((byte) 0);
                    eg4Var11.r0(objT11);
                }
                mb4 mb4Var5 = (mb4) objT11;
                Function0 function0 = (Function0) ui5Var;
                boolean zI6 = eg4Var11.i(d72Var) | eg4Var11.g(lp6VarE);
                Object objT12 = eg4Var11.T();
                if (zI6 || objT12 == b16Var) {
                    final byte b9 = 1;
                    objT12 = new mb4() { // from class: o62
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b10 = b9;
                            y2c y2cVar2 = y2c.a;
                            lp6 lp6Var4 = lp6VarE;
                            switch (b10) {
                                case 0:
                                    boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                                    boolean zBooleanValue3 = ((Boolean) lp6Var4.getValue()).booleanValue();
                                    d72 d72Var2 = d72Var;
                                    d72Var2.getClass();
                                    d72.v0(d72Var2, zBooleanValue3, 0.0f, 0.0f, zBooleanValue2, 6);
                                    d72Var2.u0();
                                    break;
                                case 1:
                                    float fFloatValue4 = ((Float) obj7).floatValue();
                                    d72 d72Var3 = d72Var;
                                    d72Var3.getClass();
                                    d72.v0(d72Var3, ((Boolean) lp6Var4.getValue()).booleanValue(), fFloatValue4 / 100.0f, 0.0f, false, 12);
                                    break;
                                default:
                                    float fFloatValue5 = ((Float) obj7).floatValue();
                                    boolean zBooleanValue4 = ((Boolean) lp6Var4.getValue()).booleanValue();
                                    d72 d72Var4 = d72Var;
                                    d72Var4.getClass();
                                    d72.v0(d72Var4, zBooleanValue4, 0.0f, fFloatValue5, false, 10);
                                    break;
                            }
                            return y2cVar2;
                        }
                    };
                    eg4Var11.r0(objT12);
                }
                jj7.m(zh6Var, strH6, null, mb4Var5, null, f8, ac1Var, null, j2, 0L, null, 5.0f, 20.0f, false, "%", 0.0d, null, null, 0.0f, function0, (mb4) objT12, eg4Var11, 3078, 25008, 0, 501396);
                String strH7 = mqg.h((zoa) ama.A.getValue(), eg4Var11, 0);
                float f9 = ((c72) lp6VarD.getValue()).d;
                boolean zI7 = eg4Var11.i(d72Var);
                Object objT13 = eg4Var11.T();
                if (zI7 || objT13 == b16Var) {
                    objT13 = new q62(0, d72Var, cls, "finishEdgeChange", "finishEdgeChange()V", 0, (byte) 0);
                    eg4Var11.r0(objT13);
                }
                Function0 function1 = (Function0) ((ui5) objT13);
                boolean zI8 = eg4Var11.i(d72Var) | eg4Var11.g(lp6VarE);
                Object objT14 = eg4Var11.T();
                if (zI8 || objT14 == b16Var) {
                    final byte b10 = 2;
                    objT14 = new mb4() { // from class: o62
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj7) {
                            byte b11 = b10;
                            y2c y2cVar2 = y2c.a;
                            lp6 lp6Var4 = lp6VarE;
                            switch (b11) {
                                case 0:
                                    boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
                                    boolean zBooleanValue3 = ((Boolean) lp6Var4.getValue()).booleanValue();
                                    d72 d72Var2 = d72Var;
                                    d72Var2.getClass();
                                    d72.v0(d72Var2, zBooleanValue3, 0.0f, 0.0f, zBooleanValue2, 6);
                                    d72Var2.u0();
                                    break;
                                case 1:
                                    float fFloatValue4 = ((Float) obj7).floatValue();
                                    d72 d72Var3 = d72Var;
                                    d72Var3.getClass();
                                    d72.v0(d72Var3, ((Boolean) lp6Var4.getValue()).booleanValue(), fFloatValue4 / 100.0f, 0.0f, false, 12);
                                    break;
                                default:
                                    float fFloatValue5 = ((Float) obj7).floatValue();
                                    boolean zBooleanValue4 = ((Boolean) lp6Var4.getValue()).booleanValue();
                                    d72 d72Var4 = d72Var;
                                    d72Var4.getClass();
                                    d72.v0(d72Var4, zBooleanValue4, 0.0f, fFloatValue5, false, 10);
                                    break;
                            }
                            return y2cVar2;
                        }
                    };
                    eg4Var11.r0(objT14);
                }
                jj7.l(zh6Var, j2, strH7, f9, 0.0f, function1, (mb4) objT14, eg4Var11, 6, 16);
                eg4Var11.r(true);
                ea2.g(!((c72) lp6VarD.getValue()).a, jt0.a.b(), xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(-1146341399, new zn1((byte) 16), eg4Var11), eg4Var11, 200064, 16);
                eg4Var11.r(true);
                boolean zBooleanValue2 = ((Boolean) lp6VarE.getValue()).booleanValue();
                boolean zI9 = eg4Var11.i(yz1Var2);
                Object objT15 = eg4Var11.T();
                if (zI9 || objT15 == b16Var) {
                    objT15 = new l60(yz1Var2, (byte) 1);
                    eg4Var11.r0(objT15);
                }
                xt6.a(zBooleanValue2, (mb4) objT15, eg4Var11, 0);
                return y2cVar;
            case 15:
                ij3 ij3Var = (ij3) obj5;
                mb4 mb4Var6 = (mb4) obj4;
                eg4 eg4Var12 = (eg4) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var12.Y(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    kt9.a.getClass();
                    lp6 lp6VarE2 = dye.e(kt9.v().a(), kt9.v().b(), eg4Var12, 0);
                    lp6 lp6VarE3 = dye.e(kt9.f().a(), kt9.f().b(), eg4Var12, 0);
                    Object objT16 = eg4Var12.T();
                    if (objT16 == b16Var) {
                        objT16 = fpe.k(eg4Var12);
                        eg4Var12.r0(objT16);
                    }
                    yz1 yz1Var3 = (yz1) objT16;
                    SegmenterType segmenterType2 = (SegmenterType) lp6VarE2.getValue();
                    boolean zI10 = eg4Var12.i(ij3Var) | eg4Var12.g(lp6VarE2) | eg4Var12.g(mb4Var6);
                    Object objT17 = eg4Var12.T();
                    if (zI10 || objT17 == b16Var) {
                        mb4Var = mb4Var6;
                        lp6Var = lp6VarE2;
                        segmenterType = segmenterType2;
                        k9 k9Var = new k9(ij3Var, mb4Var, lp6Var, null, (byte) 8);
                        eg4Var12.r0(k9Var);
                        objT17 = k9Var;
                    } else {
                        segmenterType = segmenterType2;
                        mb4Var = mb4Var6;
                        lp6Var = lp6VarE2;
                    }
                    fpe.e(segmenterType, ij3Var, (ac4) objT17, eg4Var12);
                    zh6 zh6Var2 = zh6.b;
                    o3h.c(t1a.d(zh6Var2, 1.0f), (SegmenterType) lp6Var.getValue(), ij3Var, mb4Var, eg4Var12, 6);
                    b4g.b(eg4Var12, t1a.f(zh6Var2, 22.0f));
                    sde.b(mqg.h((zoa) ela.T.getValue(), eg4Var12, 0), vqg.k(vqg.m(zh6Var2, 0.0f, 0.0f, 0.0f, 16.0f, 7), 22.0f, 0.0f, 2), null, eg4Var12, 48, 12);
                    ci6 ci6VarK3 = vqg.k(t1a.d(zh6Var2, 1.0f), 22.0f, 0.0f, 2);
                    Resolution.D.getClass();
                    List list = Resolution.E;
                    Resolution resolution = (Resolution) lp6VarE3.getValue();
                    zn1 zn1Var = new zn1((byte) 17);
                    boolean zI11 = eg4Var12.i(yz1Var3);
                    Object objT18 = eg4Var12.T();
                    if (zI11 || objT18 == b16Var) {
                        objT18 = new l60(yz1Var3, b4);
                        eg4Var12.r0(objT18);
                    }
                    lvg.g(ci6VarK3, null, 0.0f, list, resolution, false, null, null, null, null, zn1Var, null, null, null, (mb4) objT18, eg4Var12, 6, 0, 15334);
                    xs0.a(vqg.m(zh6Var2, 0.0f, 0.0f, 0.0f, 32.0f, 7), eg4Var12, 6);
                } else {
                    eg4Var12.b0();
                }
                return y2cVar;
            case 16:
                mi1 mi1Var = (mi1) obj5;
                bc4 bc4Var = (bc4) obj4;
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var13 = (eg4) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= eg4Var13.g(yk1Var) ? 4 : 2;
                }
                if (eg4Var13.Y(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    zx2 zx2Var = w86.a;
                    w86.b(mi1Var, ((t86) eg4Var13.k(zx2Var)).c, ((t86) eg4Var13.k(zx2Var)).b, vtg.d(-1055763876, new d73((Object) bc4Var, (Object) yk1Var, (byte) 21), eg4Var13), eg4Var13, 3072, 0);
                } else {
                    eg4Var13.b0();
                }
                return y2cVar;
            case 17:
                b3a b3aVar = (b3a) obj5;
                lp6 lp6Var4 = (lp6) obj4;
                eg4 eg4Var14 = (eg4) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var14.Y(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    if (b3aVar == null) {
                        eg4Var14.h0(-24602548);
                    } else {
                        eg4Var14.h0(-24602547);
                        eg4Var14.f0(-2000070043, b3aVar);
                        Object objT19 = eg4Var14.T();
                        if (objT19 == b16Var) {
                            objT19 = new xn(lp6Var4, (byte) 24);
                            eg4Var14.r0(objT19);
                        }
                        m8h.c(b3aVar, (mb4) objT19, eg4Var14, 48);
                        eg4Var14.r(false);
                    }
                    eg4Var14.r(false);
                } else {
                    eg4Var14.b0();
                }
                return y2cVar;
            case 18:
                return a(obj, obj2, obj3);
            case 19:
                fdh.g((o33) obj5, (g83) obj4, (kt0) obj, (eg4) obj2, ((Integer) obj3).intValue());
                return y2cVar;
            case 20:
                return c(obj, obj2, obj3);
            case 21:
                return d(obj, obj2, obj3);
            case 22:
                return f(obj, obj2, obj3);
            case 23:
                return j(obj, obj2, obj3);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return k(obj, obj2, obj3);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return l(obj, obj2, obj3);
            case CharProperties.RADICAL /* 26 */:
                return m(obj, obj2, obj3);
            case 27:
                return n(obj, obj2, obj3);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return o(obj, obj2, obj3);
            default:
                Resolution resolution2 = (Resolution) obj5;
                mb4 mb4Var7 = (mb4) obj4;
                eg4 eg4Var15 = (eg4) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var15.Y(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    String strH8 = mqg.h((zoa) nma.R.getValue(), eg4Var15, 0);
                    zx2 zx2Var2 = w86.a;
                    k6b k6bVar = ((t86) eg4Var15.k(zx2Var2)).b.h;
                    g64 g64Var = g64.J;
                    long j3 = ((t86) eg4Var15.k(zx2Var2)).a.q;
                    zh6 zh6Var3 = zh6.b;
                    g4b.b(strH8, vqg.m(zh6Var3, 0.0f, 0.0f, 0.0f, 12.0f, 7), j3, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var15, 1572912, 0, 131000);
                    lvg.g(t1a.d(zh6Var3, 1.0f), null, 0.0f, pc1.o(null, Resolution.F, Resolution.G, Resolution.H), resolution2, false, null, null, null, null, new n05((byte) 15), null, null, null, mb4Var7, eg4Var15, 3078, 0, 15334);
                } else {
                    eg4Var15.b0();
                }
                return y2cVar;
        }
    }
}
