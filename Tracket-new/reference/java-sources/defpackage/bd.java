package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Pair;
import android.view.KeyEvent;
import androidx.compose.animation.EnterExitState;
import androidx.compose.material3.SheetValue;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.node.b;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.mediapipe.framework.MediaPipeException;
import com.google.mediapipe.framework.image.MPImage;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.dto.ColorCurveChannel;
import com.tracket.editor.scopes.ColorScopeType;
import com.tracket.editor.ui.bottom.toolbar.AudioSource;
import com.tracket.utils.AppPlatform;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ bd(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v8, types: [int] */
    /* JADX WARN: Type inference failed for: r9v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Exception {
        qf9 qf9Var;
        b bVar;
        Object obj;
        Object obj2;
        String strName;
        float f;
        yfb yfbVar;
        long j;
        int i;
        Pair pairT;
        int i2;
        int i3;
        oj8 oj8Var;
        hi9 hi9VarC;
        byte b = 5;
        ?? r8 = 0;
        int i4 = 0;
        ?? oj8Var2 = 0;
        w89VarB = null;
        w89VarB = null;
        w89 w89VarB = null;
        oj8Var2 = 0;
        switch (this.A) {
            case 0:
                ((lp6) this.D).setValue((AnalysisDirection) this.B);
                return y2c.a;
            case 1:
                return Boolean.valueOf(oh.g((oh) this.B, (KeyEvent) this.D));
            case 2:
                u99 u99Var = (u99) this.B;
                wh whVar = (wh) this.D;
                k99 k99Var = u99Var.F;
                k99 k99Var2 = u99Var.G;
                Float f2 = u99Var.D;
                Float f3 = u99Var.E;
                float fFloatValue = (k99Var == null || f2 == null) ? 0.0f : ((Number) k99Var.a.invoke()).floatValue() - f2.floatValue();
                float fFloatValue2 = (k99Var2 == null || f3 == null) ? 0.0f : ((Number) k99Var2.a.invoke()).floatValue() - f3.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iY = whVar.y(u99Var.A);
                    g8 g8Var = (g8) whVar.o().b(whVar.K);
                    if (g8Var != null) {
                        try {
                            n4 n4Var = whVar.M;
                            if (n4Var != null) {
                                n4Var.a.setBoundsInScreen(whVar.g(g8Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    g8 g8Var2 = (g8) whVar.o().b(whVar.L);
                    if (g8Var2 != null) {
                        try {
                            n4 n4Var2 = whVar.N;
                            if (n4Var2 != null) {
                                n4Var2.a.setBoundsInScreen(whVar.g(g8Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    whVar.E.invalidate();
                    g8 g8Var3 = (g8) whVar.o().b(iY);
                    if (g8Var3 != null && (qf9Var = g8Var3.a) != null && (bVar = qf9Var.c) != null) {
                        if (k99Var != null) {
                            whVar.P.j(iY, k99Var);
                        }
                        if (k99Var2 != null) {
                            whVar.Q.j(iY, k99Var2);
                        }
                        whVar.u(bVar);
                    }
                }
                if (k99Var != null) {
                    u99Var.D = (Float) k99Var.a.invoke();
                }
                if (k99Var2 != null) {
                    u99Var.E = (Float) k99Var2.a.invoke();
                }
                return y2c.a;
            case 3:
                kk kkVar = (kk) this.B;
                xw8 xw8Var = (xw8) this.D;
                synchronized (kkVar.a) {
                    if (kkVar.b) {
                        obj = ih3.A;
                    } else {
                        MPImage mPImageJ = kkVar.c.j(xw8Var, null);
                        try {
                            try {
                                obj = (List) kkVar.i.e(new z9c((Object) kkVar, (Object) mPImageJ, (Object) xw8Var, (byte) 1));
                                break;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    ijg.b(mPImageJ, th);
                                    throw th2;
                                }
                            }
                        } catch (MediaPipeException e) {
                            if (!te9.c) {
                                throw e;
                            }
                            obj = ih3.A;
                        }
                        mPImageJ.close();
                    }
                }
                return obj;
            case 4:
                km kmVar = (km) this.B;
                xw8 xw8Var2 = (xw8) this.D;
                synchronized (kmVar.a) {
                    if (kmVar.b) {
                        obj2 = ih3.A;
                    } else {
                        MPImage mPImageJ2 = kmVar.c.j(xw8Var2, null);
                        try {
                            try {
                                obj2 = (List) kmVar.i.e(new z9c((Object) kmVar, (Object) mPImageJ2, (Object) xw8Var2, (byte) 2));
                                break;
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    ijg.b(mPImageJ2, th3);
                                    throw th4;
                                }
                            }
                        } catch (MediaPipeException e2) {
                            if (!te9.c) {
                                throw e2;
                            }
                            obj2 = ih3.A;
                        }
                        mPImageJ2.close();
                    }
                }
                return obj2;
            case 5:
                ((ak8) this.B).A = ((Function0) this.D).invoke();
                return y2c.a;
            case 6:
                vq vqVar = (vq) this.B;
                vj8 vj8Var = (vj8) this.D;
                m55 m55VarD = vqVar.a;
                if (vqVar.c) {
                    xu0 xu0VarF0 = m55VarD.f0();
                    if (xu0VarF0.P(0L, ia2.b) || xu0VarF0.P(0L, ia2.a)) {
                        m55VarD = wh9.d(new wh8(new r84(m55VarD.f0())), m55VarD.getFileSystem());
                    }
                }
                try {
                    ImageDecoder.Source sourceI = zig.i(m55VarD, vqVar.b, true);
                    if (sourceI == null) {
                        xu0 xu0VarF1 = m55VarD.f0();
                        try {
                            xu0VarF1.g(Long.MAX_VALUE);
                            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) xu0VarF1.e().B);
                            while (!xu0VarF1.e().y()) {
                                xu0VarF1.e().read(byteBufferAllocateDirect);
                            }
                            byteBufferAllocateDirect.flip();
                            xu0VarF1.close();
                            sourceI = ImageDecoder.createSource(byteBufferAllocateDirect);
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                ijg.b(xu0VarF1, th5);
                                throw th6;
                            }
                        }
                    }
                    Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(sourceI, new tq(vqVar, vj8Var, (byte) 0));
                    zzc.a(m55VarD, null);
                    return drawableDecodeDrawable;
                } catch (Throwable th7) {
                    try {
                        throw th7;
                    } catch (Throwable th8) {
                        zzc.a(m55VarD, th7);
                        throw th8;
                    }
                }
            case 7:
                mub mubVar = (mub) this.B;
                tj7 tj7Var = mubVar.c;
                ac4 ac4Var = (ac4) this.D;
                Object objC = mubVar.c();
                EnterExitState enterExitState = EnterExitState.D;
                return Boolean.valueOf((objC == enterExitState && tj7Var.getValue() == enterExitState) ? ((Boolean) ac4Var.invoke(mubVar.c(), tj7Var.getValue())).booleanValue() : false);
            case 8:
                hge.g((yz1) this.B, null, null, new h8((ti4) this.D, (ex1) null, b), 3);
                return y2c.a;
            case 9:
                a00 a00Var = (a00) this.B;
                o33 o33Var = (o33) this.D;
                String strD0 = a00Var.D0();
                String strN = a00Var.N();
                if (strD0 == null || strN == null) {
                    return null;
                }
                return new bb3(strD0, strN, ((ut7) o33Var.O0().i.a.getValue()).a, ((yz) a00Var.g.a.getValue()).e, null, 112);
            case 10:
                o33 o33Var2 = (o33) this.B;
                AspectRatio aspectRatio = (AspectRatio) this.D;
                y2c y2cVar = y2c.a;
                gga ggaVar = o33Var2.v;
                aha ahaVar = o33Var2.g;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (aspectRatio == null || (strName = aspectRatio.name()) == null) {
                    strName = "none";
                }
                linkedHashMap.put("aspect_ratio", strName);
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("set_aspect_ratio", linkedHashMap);
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                if (!((List) ggaVar.getValue()).isEmpty()) {
                    float f4 = ((fq1) oc1.Y((List) ggaVar.getValue())).a.a.b.a;
                    if (aspectRatio != null) {
                        f = aspectRatio.A;
                    } else {
                        z13 z13Var = (z13) ahaVar.a.getValue();
                        AspectRatio aspectRatio2 = z13Var.b;
                        f = aspectRatio2 != null ? aspectRatio2.A : z13Var.i;
                    }
                    if (f != f4) {
                        o33Var2.K0().u0(new du4(f4, f));
                    }
                } else if (aspectRatio != ((z13) ahaVar.a.getValue()).b) {
                    o33Var2.K0().u0(new qu4(((z13) ahaVar.a.getValue()).b, aspectRatio));
                } else {
                    o33Var2.v0(aspectRatio);
                }
                return y2cVar;
            case 11:
                ExoPlayer exoPlayer = (ExoPlayer) this.B;
                lp6 lp6Var = (lp6) this.D;
                cm3 cm3Var = (cm3) exoPlayer;
                cm3Var.C(false);
                ArrayList arrayList = cm3Var.p;
                cm3Var.L();
                int size = arrayList.size();
                int iMin = Math.min(Integer.MAX_VALUE, size);
                if (size > 0 && iMin != 0) {
                    jt7 jt7Var = cm3Var.e0;
                    int iK = cm3Var.k(jt7Var);
                    long jC = cm3Var.c(jt7Var);
                    yfb yfbVar2 = jt7Var.a;
                    cm3Var.I++;
                    for (int i5 = iMin - 1; i5 >= 0; i5--) {
                        arrayList.remove(i5);
                    }
                    mz9 mz9Var = cm3Var.O;
                    int[] iArr = mz9Var.b;
                    int[] iArr2 = new int[iArr.length - iMin];
                    int i6 = 0;
                    while (r8 < iArr.length) {
                        int i7 = iArr[r8];
                        if (i7 < 0 || i7 >= iMin) {
                            int i8 = r8 - i6;
                            if (i7 >= 0) {
                                i7 -= iMin;
                            }
                            iArr2[i8] = i7;
                        } else {
                            i6++;
                        }
                        r8++;
                    }
                    cm3Var.O = new mz9(iArr2, new Random(mz9Var.a.nextLong()));
                    ww7 ww7Var = new ww7(arrayList, cm3Var.O);
                    if (yfbVar2.p() || ww7Var.p()) {
                        yfbVar = yfbVar2;
                        if (yfbVar.p() || !ww7Var.p()) {
                            j = jC;
                            i = iK;
                        } else {
                            i = -1;
                            j = -9223372036854775807L;
                        }
                        pairT = cm3Var.t(ww7Var, i, j);
                    } else {
                        pairT = yfbVar2.i(cm3Var.a, cm3Var.o, iK, z3c.C(jC));
                        yfbVar = yfbVar2;
                        Object obj3 = pairT.first;
                        if (ww7Var.b(obj3) == -1) {
                            int iT = lm3.T(cm3Var.a, cm3Var.o, cm3Var.H ? 1 : 0, false, obj3, yfbVar, ww7Var);
                            if (iT != -1) {
                                xfb xfbVar = cm3Var.a;
                                ww7Var.m(iT, xfbVar, 0L);
                                pairT = cm3Var.t(ww7Var, iT, z3c.L(xfbVar.j));
                            } else {
                                pairT = cm3Var.t(ww7Var, -1, -9223372036854775807L);
                            }
                        }
                    }
                    jt7 jt7VarS = cm3Var.s(jt7Var, ww7Var, pairT);
                    int i9 = jt7VarS.e;
                    if (i9 != 1 && i9 != 4 && iK >= 0 && iK < iMin) {
                        if (lm3.T(cm3Var.a, cm3Var.o, cm3Var.H ? 1 : 0, false, jt7Var.b.a, yfbVar, ww7Var) == -1) {
                            jt7VarS = cm3.r(jt7VarS, 4);
                        }
                    }
                    jt7 jt7Var2 = jt7VarS;
                    lm3 lm3Var = cm3Var.l;
                    mz9 mz9Var2 = cm3Var.O;
                    cya cyaVar = lm3Var.H;
                    cyaVar.getClass();
                    bya byaVarC = cya.c();
                    byaVarC.a = cyaVar.a.obtainMessage(20, 0, iMin, mz9Var2);
                    byaVarC.b();
                    cm3Var.J(jt7Var2, 0, !jt7Var2.b.a.equals(cm3Var.e0.b.a), 4, cm3Var.i(jt7Var2), -1);
                }
                lp6Var.setValue(null);
                return y2c.a;
            case 12:
                z46 z46Var = (z46) this.B;
                o33 o33Var3 = (o33) this.D;
                try {
                    z46Var.f(new String[]{"audio/*"}, null);
                    break;
                } catch (ActivityNotFoundException unused4) {
                    o33Var3.s0(new v13((zoa) ela.D.getValue(), null, null, 6));
                }
                return y2c.a;
            case 13:
                InputStream inputStreamOpenInputStream = ((Context) this.B).getContentResolver().openInputStream((Uri) this.D);
                inputStreamOpenInputStream.getClass();
                return inputStreamOpenInputStream;
            case 14:
                ((mb4) this.B).invoke((AudioSource) this.D);
                return y2c.a;
            case 15:
                ((eo1) this.B).d = (Function0) this.D;
                return y2c.a;
            case 16:
                qj0 qj0Var = (qj0) this.B;
                sn5 sn5Var = (sn5) this.D;
                xt9 xt9Var = qj0Var.S;
                CanvasDrawScope canvasDrawScope = sn5Var.A;
                qj0Var.X = xt9Var.a(canvasDrawScope.mo170getSizeNHjbRc(), sn5Var, canvasDrawScope.getLayoutDirection());
                return y2c.a;
            case 17:
                p4b p4bVar = (p4b) this.B;
                qt qtVar = (qt) this.D;
                if (p4bVar != null) {
                    i4a i4aVar = p4bVar.c;
                    boolean zIsEmpty = i4aVar.isEmpty();
                    qt qtVar2 = p4bVar.b;
                    if (zIsEmpty) {
                        qtVar = qtVar2;
                    } else {
                        y0b y0bVar = new y0b(qtVar2);
                        s2 s2Var = fyg.d(i4aVar).c;
                        int iA = s2Var.a();
                        for (int i10 = 0; i10 < iA; i10++) {
                            ((mb4) s2Var.get(i10)).invoke(y0bVar);
                        }
                        qtVar = y0bVar.b;
                    }
                    p4bVar.b = qtVar;
                }
                return qtVar;
            case 18:
                hge.g((yz1) this.B, null, null, new bm0((qkb) this.D, oj8Var2, r8), 3);
                return Boolean.TRUE;
            case 19:
                wy9 wy9Var = (wy9) this.B;
                yz1 yz1Var = (yz1) this.D;
                if (((Boolean) wy9Var.d.invoke(SheetValue.D)).booleanValue()) {
                    hge.g(yz1Var, null, null, new or0(wy9Var, oj8Var2, b), 3);
                }
                return Boolean.TRUE;
            case 20:
                ps0 ps0Var = (ps0) this.B;
                ps0 ps0Var2 = (ps0) this.D;
                long jB = ps0Var.b();
                long jB2 = ps0Var2.b();
                int i11 = (int) (jB >> 32);
                if (i11 > 0 && (i3 = (int) (jB & 4294967295L)) > 0) {
                    oj8Var2 = new oj8(0.0f, 0.0f, i11, i3);
                }
                int i12 = (int) (jB2 >> 32);
                if (i12 <= 0 || (i2 = (int) (jB2 & 4294967295L)) <= 0) {
                    return oj8Var2;
                }
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ps0Var2.a() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ps0Var2.a() & 4294967295L));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (ps0Var2.a() >> 32)) + i12;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ps0Var2.a() & 4294967295L)) + i2;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var.a() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (ps0Var.a() & 4294967295L)))) & 4294967295L);
                int i13 = (int) (jFloatToRawIntBits >> 32);
                int i14 = (int) (jFloatToRawIntBits & 4294967295L);
                oj8 oj8Var3 = new oj8(Float.intBitsToFloat(i13) + fIntBitsToFloat, Float.intBitsToFloat(i14) + fIntBitsToFloat2, Float.intBitsToFloat(i13) + fIntBitsToFloat3, Float.intBitsToFloat(i14) + fIntBitsToFloat4);
                return !oj8Var3.l() ? oj8Var3 : oj8Var2;
            case 21:
                Function0 function0 = (Function0) this.B;
                fu6 fu6Var = (fu6) this.D;
                if (function0 != null && (oj8Var = (oj8) function0.invoke()) != null) {
                    return oj8Var;
                }
                if (!fu6Var.u0().O) {
                    fu6Var = null;
                }
                if (fu6Var != null) {
                    return lth.c(0L, rle.j(fu6Var.D));
                }
                return null;
            case 22:
                return ehh.e((ej5) this.D, (hi9) this.B);
            case 23:
                ((fy0) this.B).R.invoke((hy0) this.D);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                mb4 mb4Var = (mb4) this.B;
                j91 j91Var = (j91) this.D;
                hi9 hi9Var = (hi9) mb4Var.invoke((mr6) j91Var.B);
                if (hi9Var == null) {
                    return null;
                }
                ArrayList arrayList2 = ((z71) j91Var.D).A;
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                int size2 = arrayList2.size();
                while (i4 < size2) {
                    Object obj4 = arrayList2.get(i4);
                    i4++;
                    s71 s71Var = (s71) obj4;
                    String key = s71Var.getKey();
                    if (s71Var instanceof q71) {
                        hi9VarC = ((q71) s71Var).e.c();
                    } else {
                        if (!(s71Var instanceof r71)) {
                            pw1.a();
                            return null;
                        }
                        hi9VarC = ((r71) s71Var).c;
                    }
                    arrayList3.add(new c81(key, hi9VarC));
                }
                return new b69(hi9Var, arrayList3);
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((mb4) this.B).invoke((ColorCurveChannel) this.D);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                ((lg1) this.B).b1((ColorCurveChannel) this.D);
                return y2c.a;
            case 27:
                vj8 vj8Var2 = (vj8) this.B;
                ej1 ej1Var = (ej1) this.D;
                if (!vj8Var2.A) {
                    vj8Var2.A = true;
                    gga ggaVar2 = ej1Var.k;
                    ggaVar2.l(null, Integer.valueOf(((Number) ggaVar2.getValue()).intValue() - 1));
                }
                return y2c.a;
            default:
                ej1 ej1Var2 = (ej1) this.B;
                ColorScopeType colorScopeType = (ColorScopeType) this.D;
                if (colorScopeType != ((dj1) ej1Var2.g.a.getValue()).a) {
                    ColorScopeType colorScopeType2 = ((dj1) ej1Var2.g.a.getValue()).a;
                    w89 w89Var = colorScopeType2 != null ? (w89) y56.o(colorScopeType2, ((dj1) ej1Var2.g.a.getValue()).g) : null;
                    f57 f57Var = ej1Var2.l;
                    if (colorScopeType != null && w89Var != null && f57Var != null) {
                        ej1Var2.m.add(colorScopeType);
                        w89 w89Var2 = (w89) y56.o(colorScopeType, ((dj1) ej1Var2.g.a.getValue()).g);
                        float fFloatValue3 = ((Number) f57Var.A).floatValue();
                        float fFloatValue4 = ((Number) f57Var.B).floatValue();
                        w89Var2.getClass();
                        w89VarB = w89.a(w89Var2, w89Var.a, w89Var.b, 0.0f, 0.0f, 12).b(fFloatValue3, fFloatValue4);
                    }
                    aha ahaVar2 = ej1Var2.g;
                    synchronized (ahaVar2.c) {
                        dj1 dj1Var = (dj1) ahaVar2.a.getValue();
                        dj1Var.getClass();
                        Map mapU = dj1Var.g;
                        if (colorScopeType != null && w89VarB != null) {
                            mapU = y56.u(mapU, new f57(colorScopeType, w89VarB));
                        }
                        ahaVar2.b(dj1.a(dj1Var, colorScopeType, false, null, null, null, null, mapU, 62));
                    }
                }
                ej1Var2.u0(false);
                return y2c.a;
        }
    }
}
