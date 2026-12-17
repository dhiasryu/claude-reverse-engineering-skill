package defpackage;

import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.export.ExportFailureStage;
import com.tracket.editor.export.b;
import com.tracket.editor.markers.BeatMode;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.settings.EffectsBenchmarkMode;
import com.tracket.settings.TextBenchmarkVariant;
import dev.chrisbanes.haze.TrimMemoryLevel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ImageInfo;
import org.jetbrains.skia.Surface;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rd3 extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd3(Object obj) {
        super(1, obj, b.class, "setExportFailureStage", "setExportFailureStage(Lcom/tracket/editor/export/ExportFailureStage;)V", 0);
        this.A = (byte) 11;
    }

    private final Object a(Object obj) {
        TextRenderBackendMode textRenderBackendMode = (TextRenderBackendMode) obj;
        textRenderBackendMode.getClass();
        xd3 xd3Var = (xd3) this.receiver;
        xd3Var.getClass();
        if (xd3Var.j == EffectsBenchmarkMode.B) {
            r93 r93Var = (r93) xd3Var.m.getValue();
            if (r93Var != null) {
                r93.D(r93Var, false, new bk2((Object) textRenderBackendMode, (byte) 12), 3);
            }
            aha ahaVar = xd3Var.g;
            synchronized (ahaVar.c) {
                wd3 wd3Var = (wd3) ahaVar.a.getValue();
                wd3Var.getClass();
                ahaVar.b(wd3.a(wd3Var, false, null, null, false, null, null, textRenderBackendMode, null, 1535));
            }
        }
        return y2c.a;
    }

    private final Object c(Object obj) {
        TextTextureSamplingMode textTextureSamplingMode = (TextTextureSamplingMode) obj;
        textTextureSamplingMode.getClass();
        xd3 xd3Var = (xd3) this.receiver;
        xd3Var.getClass();
        if (xd3Var.j == EffectsBenchmarkMode.B) {
            r93 r93Var = (r93) xd3Var.m.getValue();
            if (r93Var != null) {
                r93.D(r93Var, false, new bk2((Object) textTextureSamplingMode, (byte) 11), 3);
            }
            aha ahaVar = xd3Var.g;
            synchronized (ahaVar.c) {
                wd3 wd3Var = (wd3) ahaVar.a.getValue();
                wd3Var.getClass();
                ahaVar.b(wd3.a(wd3Var, false, null, null, false, null, null, null, textTextureSamplingMode, 1023));
            }
        }
        return y2c.a;
    }

    private final Object d(Object obj) {
        TextBenchmarkVariant textBenchmarkVariant = (TextBenchmarkVariant) obj;
        textBenchmarkVariant.getClass();
        xd3 xd3Var = (xd3) this.receiver;
        xd3Var.getClass();
        if (xd3Var.j == EffectsBenchmarkMode.B) {
            wm0 wm0Var = xd3Var.l;
            if (wm0Var != null) {
                Visual$Text visual$TextU0 = xd3.u0(textBenchmarkVariant);
                wm0Var.c = visual$TextU0;
                gga ggaVar = wm0Var.g;
                ggaVar.l(null, be9.a((be9) ggaVar.getValue(), false, visual$TextU0, null, null, null, null, null, null, false, false, null, 2044));
                gga ggaVar2 = wm0Var.f;
                bib bibVarA = wm0Var.a(wm0Var.b);
                ggaVar2.getClass();
                ggaVar2.l(null, bibVarA);
            }
            r93 r93Var = (r93) xd3Var.m.getValue();
            if (r93Var != null) {
                r93Var.K();
            }
            aha ahaVar = xd3Var.g;
            synchronized (ahaVar.c) {
                wd3 wd3Var = (wd3) ahaVar.a.getValue();
                wd3Var.getClass();
                ahaVar.b(wd3.a(wd3Var, false, null, null, false, null, textBenchmarkVariant, null, null, 1791));
            }
        }
        return y2c.a;
    }

    private final Object f(Object obj) throws Throwable {
        Object obj2;
        vf3 vf3Var = (vf3) obj;
        vf3Var.getClass();
        a00 a00Var = (a00) this.receiver;
        a00Var.getClass();
        aha ahaVar = a00Var.g;
        Object obj3 = ahaVar.c;
        synchronized (obj3) {
            try {
                yz yzVar = (yz) ahaVar.a.getValue();
                yzVar.getClass();
                obj2 = obj3;
                try {
                    ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, null, null, vf3Var, false, false, null, 15359));
                    hge.g(a00Var.e, null, null, new r(a00Var, vf3Var, null, (byte) 9), 3);
                    return y2c.a;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                obj2 = obj3;
            }
        }
    }

    private final Object j(Object obj) {
        km7 km7Var = (km7) obj;
        km7Var.getClass();
        dm7 dm7Var = (dm7) this.receiver;
        dm7Var.getClass();
        aha ahaVar = dm7Var.g;
        synchronized (ahaVar.c) {
            cm7 cm7VarA = (cm7) ahaVar.a.getValue();
            cm7VarA.getClass();
            if (!ge5.i(cm7VarA.b, km7Var)) {
                cm7VarA = cm7.a(cm7VarA, km7Var, null, 29);
            }
            ahaVar.b(cm7VarA);
        }
        return y2c.a;
    }

    private final Object k(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        lt3 lt3Var = (lt3) this.receiver;
        long j = (long) (((it3) lt3Var.g.a.getValue()).d * fFloatValue);
        aha ahaVar = lt3Var.g;
        synchronized (ahaVar.c) {
            it3 it3Var = (it3) ahaVar.a.getValue();
            it3Var.getClass();
            ahaVar.b(it3.a(it3Var, j, 0L, null, 14));
        }
        lt3Var.w0();
        return y2c.a;
    }

    private final Object l(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        lt3 lt3Var = (lt3) this.receiver;
        long j = (long) (((it3) lt3Var.g.a.getValue()).d * fFloatValue);
        aha ahaVar = lt3Var.g;
        synchronized (ahaVar.c) {
            it3 it3Var = (it3) ahaVar.a.getValue();
            it3Var.getClass();
            ahaVar.b(it3.a(it3Var, 0L, j, null, 13));
        }
        lt3Var.w0();
        return y2c.a;
    }

    private final Object m(Object obj) {
        FadeCurve fadeCurve = (FadeCurve) obj;
        fadeCurve.getClass();
        lt3 lt3Var = (lt3) this.receiver;
        lt3Var.getClass();
        if (((it3) lt3Var.g.a.getValue()).c != fadeCurve) {
            aha ahaVar = lt3Var.g;
            synchronized (ahaVar.c) {
                it3 it3Var = (it3) ahaVar.a.getValue();
                it3Var.getClass();
                ahaVar.b(it3.a(it3Var, 0L, 0L, fadeCurve, 11));
            }
            lt3Var.w0();
            lt3Var.v0();
        }
        return y2c.a;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        x93 x93Var;
        List list;
        x93 x93Var2;
        tk5 tk5Var;
        zc3 zc3Var;
        List list2;
        dr4 dr4Var;
        Object value;
        Object value2;
        LinkedHashMap linkedHashMap = null;
        switch (this.A) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return ((bib) this.receiver).b(str);
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                return ((bib) this.receiver).b(str2);
            case 2:
                mj7 mj7Var = (mj7) obj;
                mj7Var.getClass();
                xd3 xd3Var = (xd3) this.receiver;
                xd3Var.getClass();
                wm0 wm0Var = xd3Var.l;
                if (wm0Var != null) {
                    Visual$Effect visual$Effect = wm0Var.d;
                    if (visual$Effect == null || (list = visual$Effect.f) == null || (x93Var = (x93) oc1.R(list)) == null) {
                        x93Var = (x93) oc1.R(wm0Var.b.n);
                    }
                    x93 x93Var3 = x93Var;
                    if (x93Var3 != null) {
                        ((zc3) x93Var3.c.a).getClass();
                        wm0Var.d(pc1.n(x93.a(x93Var3, new tk5(new zc3(mj7Var), linkedHashMap, 6), false, 0, null, 0L, null, null, null, null, null, 2046)));
                        aha ahaVar = xd3Var.g;
                        synchronized (ahaVar.c) {
                            wd3 wd3Var = (wd3) ahaVar.a.getValue();
                            wd3Var.getClass();
                            ahaVar.b(wd3.a(wd3Var, false, null, mj7Var, false, null, null, null, null, 2031));
                        }
                    }
                }
                return y2c.a;
            case 3:
                sa3 sa3Var = (sa3) obj;
                xd3 xd3Var2 = (xd3) this.receiver;
                wm0 wm0Var2 = xd3Var2.l;
                if (wm0Var2 != null) {
                    sa3 sa3Var2 = ((wd3) xd3Var2.g.a.getValue()).d;
                    if (sa3Var == null) {
                        wm0Var2.d(ih3.A);
                        gga ggaVar = wm0Var2.g;
                        ggaVar.l(null, be9.a((be9) ggaVar.getValue(), false, null, null, null, null, null, null, null, false, false, null, 1919));
                        aha ahaVar2 = xd3Var2.g;
                        synchronized (ahaVar2.c) {
                            wd3 wd3Var2 = (wd3) ahaVar2.a.getValue();
                            wd3Var2.getClass();
                            ahaVar2.b(wd3.a(wd3Var2, false, null, null, false, null, null, null, null, 1991));
                        }
                    } else if (ge5.i(sa3Var2, sa3Var)) {
                        Visual$Effect visual$Effect2 = wm0Var2.d;
                        if (visual$Effect2 == null || (list2 = visual$Effect2.f) == null || (x93Var2 = (x93) oc1.R(list2)) == null) {
                            x93Var2 = (x93) oc1.R(wm0Var2.b.n);
                        }
                        mj7 mj7Var2 = (x93Var2 == null || (tk5Var = x93Var2.c) == null || (zc3Var = (zc3) tk5Var.a) == null) ? new mj7(sa3Var.f) : zc3Var.a;
                        aha ahaVar3 = xd3Var2.g;
                        synchronized (ahaVar3.c) {
                            wd3 wd3Var3 = (wd3) ahaVar3.a.getValue();
                            wd3Var3.getClass();
                            ahaVar3.b(wd3.a(wd3Var3, false, sa3Var, mj7Var2, true, null, null, null, null, 1991));
                        }
                    } else {
                        int i = x93.s;
                        x93 x93VarO = jt4.o(sa3Var, null, null, 3);
                        wm0Var2.d(pc1.n(x93VarO));
                        aha ahaVar4 = xd3Var2.g;
                        synchronized (ahaVar4.c) {
                            wd3 wd3Var4 = (wd3) ahaVar4.a.getValue();
                            wd3Var4.getClass();
                            ahaVar4.b(wd3.a(wd3Var4, false, sa3Var, ((zc3) x93VarO.c.a).a, true, null, null, null, null, 1991));
                        }
                    }
                    Object obj2 = fn8.a;
                    fn8.c();
                }
                return y2c.a;
            case 4:
                return a(obj);
            case 5:
                return c(obj);
            case 6:
                return d(obj);
            case 7:
                return f(obj);
            case 8:
                ((a00) this.receiver).n1((Collection) obj);
                return y2c.a;
            case 9:
                int iIntValue = ((Number) obj).intValue();
                a00 a00Var = (a00) this.receiver;
                a00Var.getClass();
                a00Var.C = iIntValue >= 0 ? iIntValue : 0;
                return y2c.a;
            case 10:
                ((b) this.receiver).R0(((Boolean) obj).booleanValue());
                return y2c.a;
            case 11:
                ExportFailureStage exportFailureStage = (ExportFailureStage) obj;
                exportFailureStage.getClass();
                b bVar = (b) this.receiver;
                int i2 = b.M;
                bVar.P0(exportFailureStage);
                return y2c.a;
            case 12:
                km7 km7Var = (km7) obj;
                km7Var.getClass();
                ((dm7) this.receiver).y0(km7Var);
                return y2c.a;
            case 13:
                return j(obj);
            case 14:
                return k(obj);
            case 15:
                return l(obj);
            case 16:
                return m(obj);
            case 17:
                long jLongValue = ((Number) obj).longValue();
                xf4 xf4Var = (xf4) this.receiver;
                xf4Var.c.i(jLongValue);
                ze4 ze4Var = (ze4) xf4Var.a.getValue();
                if (ze4Var != null) {
                    ((cm3) ze4Var.a).z(jLongValue);
                }
                return y2c.a;
            case 18:
                int iIntValue2 = ((Number) obj).intValue();
                wk4 wk4Var = (wk4) this.receiver;
                wk4Var.A(iIntValue2);
                if (!wk4Var.I && (dr4Var = wk4Var.q) != null) {
                    if ((2097152 & iIntValue2) != 0) {
                        wk4Var.K(dr4Var);
                    }
                    if ((252707617 & iIntValue2) != 0) {
                        dr4Var.a.D0();
                    }
                    if ((iIntValue2 & 1072693247) != 0) {
                        dr4Var.b();
                    }
                }
                return y2c.a;
            case 19:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                wk4 wk4Var2 = (wk4) this.receiver;
                dr4 dr4Var2 = wk4Var2.q;
                if (dr4Var2 != null && wk4Var2.o && xi4Var == wk4Var2.s) {
                    boolean zF = wk4Var2.F(dr4Var2);
                    wk4Var2.l.getClass();
                    if (1.0f * wk4Var2.h == 0.0f && !xi4Var.e.c() && !xi4Var.f.c() && !xi4Var.g.c() && !xi4Var.h.c() && !xi4Var.i.c()) {
                        wk4Var2.v0.h(wk4Var2.y());
                        wk4Var2.v();
                        zF = true;
                    }
                    if (zF) {
                        dr4Var2.b();
                    }
                }
                return y2c.a;
            case 20:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                gq4 gq4Var = (gq4) this.receiver;
                z3b z3bVar = gq4Var.c;
                if (z3bVar != null) {
                    z3bVar.n.invoke(canvas, Integer.valueOf(gq4Var.e));
                }
                return y2c.a;
            case 21:
                ImageInfo imageInfo = (ImageInfo) obj;
                imageInfo.getClass();
                Surface surface = ((b41) this.receiver).i;
                Surface surfaceMakeSurface = surface != null ? surface.makeSurface(imageInfo) : null;
                if (surfaceMakeSurface != null) {
                    return surfaceMakeSurface;
                }
                tw2.p("Required value was null.");
                return null;
            case 22:
                ImageInfo imageInfo2 = (ImageInfo) obj;
                imageInfo2.getClass();
                Surface surface2 = ((b41) this.receiver).i;
                Surface surfaceMakeSurface2 = surface2 != null ? surface2.makeSurface(imageInfo2) : null;
                if (surfaceMakeSurface2 != null) {
                    return surfaceMakeSurface2;
                }
                tw2.p("Required value was null.");
                return null;
            case 23:
                TrimMemoryLevel trimMemoryLevel = (TrimMemoryLevel) obj;
                trimMemoryLevel.getClass();
                jr4 jr4Var = (jr4) this.receiver;
                kr4 kr4Var = jr4Var.Q0;
                if (kr4Var != null) {
                    kr4Var.q(trimMemoryLevel);
                }
                Iterator it2 = oc1.C0(jr4Var.W).iterator();
                if (it2.hasNext()) {
                    throw ma5.f(it2);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                w15 w15Var = (w15) this.receiver;
                w15Var.getClass();
                w15Var.r0(new qz((Integer) obj, (byte) 2));
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                pf1 pf1Var = (pf1) obj;
                pf1Var.getClass();
                ((w15) this.receiver).Z0(pf1Var);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                ((Set) obj).getClass();
                se5 se5Var = (se5) this.receiver;
                ReentrantLock reentrantLock = se5Var.d;
                reentrantLock.lock();
                try {
                    List listC0 = oc1.C0(se5Var.c.values());
                    reentrantLock.unlock();
                    Iterator it3 = listC0.iterator();
                    if (!it3.hasNext()) {
                        return y2c.a;
                    }
                    ((lw6) it3.next()).getClass();
                    throw null;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            case 27:
                ((yf5) this.receiver).n((Throwable) obj);
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                BeatMode beatMode = (BeatMode) obj;
                beatMode.getClass();
                m66 m66Var = (m66) this.receiver;
                m66Var.getClass();
                gga ggaVar2 = m66Var.b;
                do {
                    value = ggaVar2.getValue();
                } while (!ggaVar2.j(value, k66.a((k66) value, null, null, null, beatMode, 0, null, 55)));
                return y2c.a;
            default:
                int iIntValue3 = ((Number) obj).intValue();
                gga ggaVar3 = ((m66) this.receiver).b;
                do {
                    value2 = ggaVar3.getValue();
                } while (!ggaVar3.j(value2, k66.a((k66) value2, null, null, null, null, anh.i(iIntValue3, 0, 3), null, 47)));
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rd3(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
