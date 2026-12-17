package defpackage;

import android.view.Surface;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.editor.sheets.effects.EffectPickerSort;
import com.tracket.editor.ui.bottom.toolbar.AudioSource;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skia.impl.InteropScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d73 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ d73(gr1 gr1Var, oj8 oj8Var, SolidColor solidColor) {
        this.A = (byte) 10;
        this.B = oj8Var;
        this.D = solidColor;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0113  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        DrawStyle stroke;
        byte b = 9;
        switch (this.A) {
            case 0:
                o33 o33Var = (o33) this.B;
                g83 g83Var = (g83) this.D;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gee.a(t1a.c, null, vtg.d(-1126411630, new oe3(o33Var, g83Var, (byte) 19), eg4Var), eg4Var, 3078, 6);
                } else {
                    eg4Var.b0();
                }
                return y2c.a;
            case 1:
                EffectPickerSort effectPickerSort = (EffectPickerSort) this.B;
                lp6 lp6Var = (lp6) this.D;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ci6 ci6VarK = t1a.k(zh6.b, 24.0f);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
                    to1.d.getClass();
                    re5 re5Var = b.t0;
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
                    if (((EffectPickerSort) lp6Var.getValue()) == effectPickerSort) {
                        eg4Var2.h0(586438608);
                        e35.a(56, 8, 0L, eg4Var2, s1h.e(t1a.c, "effect_picker_sort_check_" + effectPickerSort.name()), k55.b((jw2) tv2.s0.getValue(), eg4Var2, 0), null);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(999999629);
                        eg4Var2.r(false);
                    }
                    eg4Var2.r(true);
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
            case 2:
                ((Integer) obj2).getClass();
                ((xh6) this.B).k((String) this.D, (eg4) obj, knh.i(55));
                return y2c.a;
            case 3:
                y2c y2cVar = y2c.a;
                rf9 rf9Var = (rf9) this.B;
                androidx.compose.ui.contentcapture.b bVar = (androidx.compose.ui.contentcapture.b) this.D;
                int iIntValue3 = ((Integer) obj).intValue();
                qf9 qf9Var = (qf9) obj2;
                if (!rf9Var.b.c(qf9Var.f)) {
                    bVar.l(iIntValue3, qf9Var);
                    bVar.H.o(y2cVar);
                }
                return y2cVar;
            case 4:
                ci6 ci6Var = (ci6) this.B;
                ((Integer) obj2).getClass();
                fnh.b(knh.i(1), (ac4) this.D, (eg4) obj, ci6Var);
                return y2c.a;
            case 5:
                ((Integer) obj2).getClass();
                o70.g((String) this.B, (String) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case 6:
                ((Integer) obj2).getClass();
                o70.e((AudioSource) this.B, (mb4) this.D, (eg4) obj, knh.i(49));
                return y2c.a;
            case 7:
                o33 o33Var2 = (o33) this.B;
                m30 m30Var = (m30) this.D;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Analytics$Source analytics$Source = d90.b;
                    int i = o33.v0;
                    ge5.d(o33Var2, m30Var, analytics$Source, eg4Var3, 392 | (m30.p << 3));
                } else {
                    eg4Var3.b0();
                }
                return y2c.a;
            case 8:
                String str = (String) this.B;
                pn1 pn1Var = (pn1) this.D;
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    zh6 zh6Var = zh6.b;
                    boolean zG = eg4Var4.g(str);
                    Object objT = eg4Var4.T();
                    if (zG || objT == ap1.a) {
                        objT = new i5(str, b);
                        eg4Var4.r0(objT);
                    }
                    ci6 ci6VarA = nf9.a(zh6Var, false, (mb4) objT);
                    r96 r96VarC2 = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM2 = eg4Var4.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarA);
                    to1.d.getClass();
                    re5 re5Var2 = b.t0;
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var2);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, r96VarC2);
                    lfh.g(xb1.E, eg4Var4, mo7VarM2);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG2);
                    ok2.r(0, pn1Var, eg4Var4, true);
                } else {
                    eg4Var4.b0();
                }
                return y2c.a;
            case 9:
                ((Integer) obj2).getClass();
                qpd.b((o33) this.B, (gp0) this.D, (eg4) obj, knh.i(73));
                return y2c.a;
            case 10:
                oj8 oj8Var = (oj8) this.B;
                SolidColor solidColor = (SolidColor) this.D;
                DrawScope drawScope = (DrawScope) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                y2c y2cVar2 = y2c.a;
                boolean zL = oj8Var.l();
                float f = oj8Var.b;
                float f2 = oj8Var.a;
                if (!zL) {
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    float fMin = Math.min((float) Math.ceil(fFloatValue), (float) Math.ceil(oj8Var.f() / 2.0f));
                    float f3 = fMin < 0.0f ? 0.0f : fMin;
                    float f4 = f3 / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 + f4)) << 32) | (((long) Float.floatToRawIntBits(f4 + f)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((oj8Var.c - f2) - f3)) << 32) | (((long) Float.floatToRawIntBits((oj8Var.d - f) - f3)) & 4294967295L);
                    if (2.0f * f3 > oj8Var.f()) {
                        jFloatToRawIntBits = oj8Var.h();
                        jFloatToRawIntBits2 = oj8Var.g();
                        stroke = Fill.INSTANCE;
                    } else {
                        stroke = new Stroke(f3, 0.0f, 0, 0, null, 30, null);
                    }
                    DrawScope.m163drawRectAsUm42w$default(drawScope, solidColor, jFloatToRawIntBits, jFloatToRawIntBits2, 0.0f, stroke, null, 0, 104, null);
                }
                return y2cVar2;
            case 11:
                yqa yqaVar = (yqa) obj;
                nt1 nt1Var = (nt1) obj2;
                return ((r96) this.B).b(yqaVar, yqaVar.x(y2c.a, new pn1(-431986394, true, new d73(this.D, (Object) new kt0(yqaVar, nt1Var.a), (byte) 12))), nt1Var.a);
            case 12:
                pn1 pn1Var2 = (pn1) this.B;
                Object obj3 = (kt0) this.D;
                eg4 eg4Var5 = (eg4) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (eg4Var5.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    pn1Var2.invoke(obj3, eg4Var5, 0);
                } else {
                    eg4Var5.b0();
                }
                return y2c.a;
            case 13:
                return Long.valueOf(BreakIterator.setText$lambda$0((BreakIterator) this.B, (String) this.D, (InteropScope) obj, obj2));
            case 14:
                y37 y37Var = (y37) this.B;
                bc4 bc4Var = (bc4) this.D;
                eg4 eg4Var6 = (eg4) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (eg4Var6.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ci6 ci6VarH = vqg.h(t1a.a(zh6.b, yv0.c, ((Boolean) ky7.a.getValue()).booleanValue() ? 36.0f : 40.0f), y37Var);
                    i39 i39VarA = h39.a(p35.e, b16.N, eg4Var6, 54);
                    int iHashCode3 = Long.hashCode(eg4Var6.U);
                    mo7 mo7VarM3 = eg4Var6.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var6, ci6VarH);
                    to1.d.getClass();
                    re5 re5Var3 = b.t0;
                    eg4Var6.l0();
                    if (eg4Var6.T) {
                        eg4Var6.l(re5Var3);
                    } else {
                        eg4Var6.u0();
                    }
                    lfh.g(xb1.F, eg4Var6, i39VarA);
                    lfh.g(xb1.E, eg4Var6, mo7VarM3);
                    lfh.g(xb1.G, eg4Var6, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var6);
                    lfh.g(xb1.D, eg4Var6, ci6VarG3);
                    bc4Var.invoke(k39.a, eg4Var6, 6);
                    eg4Var6.r(true);
                } else {
                    eg4Var6.b0();
                }
                return y2c.a;
            case 15:
                ((Integer) obj2).getClass();
                d31.f((o33) this.B, (odc) this.D, (eg4) obj, knh.i(73));
                return y2c.a;
            case 16:
                float[] fArr = (float[]) this.B;
                vj8 vj8Var = (vj8) this.D;
                float fFloatValue2 = ((Float) obj).floatValue();
                float fFloatValue3 = ((Float) obj2).floatValue();
                fArr[0] = fFloatValue2;
                fArr[1] = fFloatValue3;
                vj8Var.A = true;
                return y2c.a;
            case 17:
                ((Integer) obj2).getClass();
                rsg.a((tj1) this.B, (ej1) this.D, (eg4) obj, knh.i(65));
                return y2c.a;
            case 18:
                ((Integer) obj2).getClass();
                kk1.d((mk1) this.B, (ci6) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case 19:
                ((Integer) obj2).getClass();
                ((vw1) this.B).a((tw1) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            case 20:
                ac4 ac4Var = (ac4) this.B;
                uv5 uv5Var = (uv5) this.D;
                eg4 eg4Var7 = (eg4) obj;
                ((Integer) obj2).getClass();
                eg4Var7.h0(-1686847108);
                v2c v2cVar = new v2c((snc) ac4Var.invoke(eg4Var7, 0), uv5Var);
                eg4Var7.r(false);
                return v2cVar;
            case 21:
                bc4 bc4Var2 = (bc4) this.B;
                Object obj4 = (yk1) this.D;
                eg4 eg4Var8 = (eg4) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (eg4Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    bc4Var2.invoke(obj4, eg4Var8, 48);
                } else {
                    eg4Var8.b0();
                }
                return y2c.a;
            case 22:
                g1b g1bVar = (g1b) this.B;
                q1b q1bVar = (q1b) this.D;
                eg4 eg4Var9 = (eg4) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (eg4Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zG2 = eg4Var9.g(g1bVar);
                    Object objT2 = eg4Var9.T();
                    if (zG2 || objT2 == ap1.a) {
                        objT2 = f4a.a(new q62(0, g1bVar, g1b.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, (byte) 2));
                        eg4Var9.r0(objT2);
                    }
                    f1b f1bVar = (f1b) ((dga) objT2).getValue();
                    f1b f1bVar2 = f1b.b;
                    eh2.a(q1bVar, f1bVar, eg4Var9, 64);
                } else {
                    eg4Var9.b0();
                }
                return y2c.a;
            case 23:
                ((Integer) obj2).getClass();
                eh2.a((q1b) this.B, (f1b) this.D, (eg4) obj, knh.i(65));
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((Integer) obj2).getClass();
                m8h.c((b3a) this.B, (mb4) this.D, (eg4) obj, knh.i(49));
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                r93 r93Var = (r93) this.B;
                Surface surface = (Surface) this.D;
                th4 th4Var = (th4) obj;
                Throwable th = (Throwable) obj2;
                th4Var.getClass();
                th.getClass();
                if (!r93Var.m0 && r93Var.isAttachedToWindow() && r93Var.R == th4Var && surface.isValid()) {
                    if (!(th instanceof CancellationException)) {
                        Object obj5 = xi8.a;
                        xi8.a("E", "EditorView", "Failed to render direct surface", th);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("EditorView: Failed to render direct surface");
                        j22.b(th);
                        pta ptaVar = ota.a;
                        ota.c("EditorView", "Failed to render direct surface", th);
                    }
                    zk3 zk3Var = r93Var.T;
                    if (!zk3Var.B) {
                        int i2 = zk3Var.A + 1;
                        zk3Var.A = i2;
                        if (i2 >= 3) {
                            zk3Var.B = true;
                            r93Var.post(new c93(r93Var, false ? (byte) 1 : (byte) 0));
                        } else if (r93Var.R == th4Var && !r93Var.m0) {
                            r93Var.F.postDelayed(new ai(r93Var, th4Var, (byte) 20), 16L);
                        }
                    } else if (r93Var.R == th4Var) {
                        r93Var.F.postDelayed(new ai(r93Var, th4Var, (byte) 20), 16L);
                    }
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                Function0 function0 = (Function0) this.B;
                lp6 lp6Var2 = (lp6) this.D;
                eg4 eg4Var10 = (eg4) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (eg4Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    boolean zG3 = eg4Var10.g(function0) | eg4Var10.g(lp6Var2);
                    Object objT3 = eg4Var10.T();
                    if (zG3 || objT3 == ap1.a) {
                        objT3 = new ca3(function0, lp6Var2, (byte) 0);
                        eg4Var10.r0(objT3);
                    }
                    cje.c((Function0) objT3, null, false, null, null, null, bid.b, eg4Var10, 805306368, 510);
                } else {
                    eg4Var10.b0();
                }
                return y2c.a;
            case 27:
                ((Integer) obj2).getClass();
                weh.e((a00) this.B, (sa3) this.D, (eg4) obj, knh.i(9));
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((Integer) obj2).getClass();
                he3.g((TextRenderBackendMode) this.B, (mb4) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
            default:
                ((Integer) obj2).getClass();
                he3.h((TextTextureSamplingMode) this.B, (mb4) this.D, (eg4) obj, knh.i(1));
                return y2c.a;
        }
    }

    public /* synthetic */ d73(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    public /* synthetic */ d73(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
