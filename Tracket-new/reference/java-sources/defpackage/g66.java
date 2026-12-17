package defpackage;

import android.opengl.GLES20;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.markers.MarkersComponent$SourceMode;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.processing.proxy.ProxyTranscoderBackend;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import com.tracket.root.ConsentScope;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g66 extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g66(Object obj, byte b) {
        super(1, obj, wd.class, "finish", "finish(Z)V", 0);
        this.A = b;
        switch (b) {
            case 5:
                super(1, obj, wd.class, "finish", "finish(Z)V", 0);
                break;
            default:
                break;
        }
    }

    private final Object a(Object obj) {
        ConsentScope consentScope = (ConsentScope) obj;
        consentScope.getClass();
        p19 p19Var = (p19) this.receiver;
        p19Var.getClass();
        aha ahaVar = p19Var.g;
        synchronized (ahaVar.c) {
            e19 e19Var = (e19) ahaVar.a.getValue();
            e19Var.getClass();
            ahaVar.b(e19.a(e19Var, false, false, false, consentScope, 31));
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    /* JADX WARN: Code duplicated, block: B:34:0x0076  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v39, types: [int, short] */
    /* JADX WARN: Type inference failed for: r9v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object value;
        Object value2;
        Object objRemoveFirst;
        Object er8Var;
        Object er8Var2;
        j84 j84Var;
        Object obj2;
        byte b = 5;
        int i = 2;
        int i2 = 0;
        boolean z = false;
        byte b2 = 1;
        zra zraVar = 0;
        zraVar = 0;
        switch (this.A) {
            case 0:
                MarkerColor markerColor = (MarkerColor) obj;
                markerColor.getClass();
                m66 m66Var = (m66) this.receiver;
                o33 o33Var = m66Var.a;
                gga ggaVar = m66Var.b;
                do {
                    value = ggaVar.getValue();
                } while (!ggaVar.j(value, k66.a((k66) value, markerColor, null, null, null, 0, null, 62)));
                if (!((ut7) o33Var.O0().i.a.getValue()).b) {
                    long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                    if (((Number) m66Var.f.getValue()).intValue() != 0 || byg.d(j, m66Var.g()) != null) {
                        m66Var.d((zoa) ila.i0.getValue(), new aac(j, markerColor, b));
                    }
                }
                return y2c.a;
            case 1:
                MarkersComponent$SourceMode markersComponent$SourceMode = (MarkersComponent$SourceMode) obj;
                markersComponent$SourceMode.getClass();
                m66 m66Var2 = (m66) this.receiver;
                m66Var2.getClass();
                k66 k66VarH = m66Var2.h();
                MarkersComponent$SourceMode markersComponent$SourceMode2 = k66VarH.b;
                Set linkedHashSet = k66VarH.c;
                if (markersComponent$SourceMode2 != markersComponent$SourceMode) {
                    if (markersComponent$SourceMode == MarkersComponent$SourceMode.B && linkedHashSet.isEmpty()) {
                        ArrayList arrayListM = m66.m(m66Var2, k66VarH);
                        linkedHashSet = new LinkedHashSet();
                        int size = arrayListM.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj3 = arrayListM.get(i3);
                            i3++;
                            linkedHashSet.add(((j66) obj3).a.getId());
                        }
                    }
                    Set set = linkedHashSet;
                    gga ggaVar2 = m66Var2.b;
                    do {
                        value2 = ggaVar2.getValue();
                    } while (!ggaVar2.j(value2, k66.a((k66) value2, null, markersComponent$SourceMode, set, null, 0, null, 57)));
                    ArrayList arrayListM2 = m66.m(m66Var2, m66Var2.h());
                    int size2 = arrayListM2.size();
                    while (i2 < size2) {
                        Object obj4 = arrayListM2.get(i2);
                        i2++;
                        m66Var2.a((j66) obj4);
                    }
                }
                return y2c.a;
            case 2:
                rv9 rv9Var = (rv9) obj;
                rv9Var.getClass();
                p76 p76Var = (p76) this.receiver;
                aha ahaVar = p76Var.g;
                o33 o33Var2 = p76Var.j;
                odc odcVarM0 = o33Var2.R0().M0();
                if ((odcVarM0 != null ? odcVarM0.J() : null) == null) {
                    o33Var2.R0().y0(rv9Var);
                } else {
                    xk5 xk5Var = (xk5) p76Var.x.getValue();
                    if (xk5Var != null) {
                        tk5 tk5Var = xk5Var.b;
                        gga ggaVar3 = ahaVar.a;
                        gga ggaVar4 = ahaVar.a;
                        tk5 tk5VarY = yje.y(tk5Var, ((o76) ggaVar3.getValue()).a, rv9Var);
                        if (tk5VarY != null) {
                            p76Var.S0(yje.A(tk5VarY, rv9Var));
                            dc8.K0(p76Var, 3);
                        } else {
                            if (rv9Var.getClass() != ((o76) ggaVar4.getValue()).a.getClass()) {
                                tk5VarY = yje.z(tk5Var, rv9Var);
                            } else {
                                tk5VarY = p76Var.V0(yje.v(rv9Var, ((o76) ggaVar4.getValue()).b, null, 6));
                                if (tk5VarY != null) {
                                }
                            }
                            p76Var.S0(yje.A(tk5VarY, rv9Var));
                            dc8.K0(p76Var, 3);
                        }
                    }
                }
                return y2c.a;
            case 3:
                zw9 zw9Var = (zw9) obj;
                zw9Var.getClass();
                p76 p76Var2 = (p76) this.receiver;
                p76Var2.getClass();
                tk5 tk5VarV0 = p76Var2.V0(yje.v(((o76) p76Var2.g.a.getValue()).a, zw9Var, null, 6));
                if (tk5VarV0 != null) {
                    p76Var2.S0(tk5VarV0);
                }
                dc8.K0(p76Var2, 3);
                return y2c.a;
            case 4:
                ((wd) this.receiver).b(((Boolean) obj).booleanValue());
                return y2c.a;
            case 5:
                ((wd) this.receiver).b(((Boolean) obj).booleanValue());
                return y2c.a;
            case 6:
                MotionBlurAlgorithm motionBlurAlgorithm = (MotionBlurAlgorithm) obj;
                motionBlurAlgorithm.getClass();
                jj6 jj6Var = (jj6) this.receiver;
                jj6Var.getClass();
                if (!((pk6) jj6Var.g.a.getValue()).a && !((pk6) jj6Var.g.a.getValue()).b && !((pk6) jj6Var.g.a.getValue()).c) {
                    aha ahaVar2 = jj6Var.g;
                    synchronized (ahaVar2.c) {
                        pk6 pk6Var = (pk6) ahaVar2.a.getValue();
                        pk6Var.getClass();
                        ahaVar2.b(pk6.a(pk6Var, false, false, false, null, 0L, false, false, 0, 0L, 0L, 0.0f, null, 0.0f, null, null, null, motionBlurAlgorithm, 65535));
                    }
                    hge.g(jj6Var.e, null, null, new k44(motionBlurAlgorithm, zraVar, (byte) 14), 3);
                }
                return y2c.a;
            case 7:
                Resolution resolution = (Resolution) obj;
                resolution.getClass();
                jj6 jj6Var2 = (jj6) this.receiver;
                jj6Var2.getClass();
                if (!((pk6) jj6Var2.g.a.getValue()).a && !((pk6) jj6Var2.g.a.getValue()).b && !((pk6) jj6Var2.g.a.getValue()).c) {
                    aha ahaVar3 = jj6Var2.g;
                    synchronized (ahaVar3.c) {
                        pk6 pk6Var2 = (pk6) ahaVar3.a.getValue();
                        pk6Var2.getClass();
                        ahaVar3.b(pk6.a(pk6Var2, false, false, false, null, 0L, false, false, 0, 0L, 0L, 0.0f, null, 0.0f, null, null, resolution, null, 98303));
                    }
                    hge.g(jj6Var2.e, null, null, new v72(resolution, zraVar, b2), 3);
                }
                return y2c.a;
            case 8:
                return ((ys6) this.receiver).b((ex1) obj);
            case 9:
                k15 k15Var = (k15) obj;
                jx6 jx6Var = ((mx6) this.receiver).F;
                jx6Var.getClass();
                ix6 ix6Var = (ix6) mx6.K.getValue();
                ix6Var.getClass();
                hx6 hx6Var = new hx6();
                hx6Var.a = ix6Var.a;
                hx6Var.b = ix6Var.C;
                tc1.z(ix6Var.b, hx6Var.c);
                tc1.z(ix6Var.c, hx6Var.d);
                hx6Var.e = ix6Var.d;
                hx6Var.f = ix6Var.e;
                hx6Var.g = ix6Var.f;
                hx6Var.h = ix6Var.g;
                hx6Var.i = ix6Var.h;
                hx6Var.j = ix6Var.i;
                hx6Var.k = ix6Var.j;
                hx6Var.l = ix6Var.k;
                hx6Var.m = ix6Var.l;
                hx6Var.n = ix6Var.m;
                hx6Var.o = ix6Var.n;
                hx6Var.p = ix6Var.o;
                hx6Var.q = ix6Var.p;
                hx6Var.r = ix6Var.q;
                hx6Var.s = ix6Var.r;
                hx6Var.t = ix6Var.s;
                hx6Var.u = ix6Var.t;
                hx6Var.v = ix6Var.u;
                hx6Var.w = ix6Var.v;
                hx6Var.x = ix6Var.w;
                hx6Var.y = ix6Var.x;
                hx6Var.z = ix6Var.y;
                hx6Var.A = ix6Var.z;
                hx6Var.B = ix6Var.A;
                hx6Var.C = ix6Var.B;
                hx6Var.a = new wlb((byte) 8);
                jx6Var.a.invoke(hx6Var);
                if (k15Var != null) {
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    Long l = k15Var.b;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        f16 f16Var = n15.a;
                        if (jLongValue == Long.MAX_VALUE) {
                            jLongValue = 0;
                        }
                        timeUnit.getClass();
                        hx6Var.w = zsc.b(jLongValue);
                    }
                    Long l2 = k15Var.c;
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        f16 f16Var2 = n15.a;
                        long j2 = jLongValue2 == Long.MAX_VALUE ? 0L : jLongValue2;
                        timeUnit.getClass();
                        hx6Var.x = zsc.b(j2);
                        hx6Var.y = zsc.b(jLongValue2 != Long.MAX_VALUE ? jLongValue2 : 0L);
                    }
                }
                return new ix6(hx6Var);
            case 10:
                km7 km7Var = (km7) obj;
                km7Var.getClass();
                ((dm7) this.receiver).y0(km7Var);
                return y2c.a;
            case 11:
                km7 km7Var2 = (km7) obj;
                km7Var2.getClass();
                ((dm7) this.receiver).y0(km7Var2);
                return y2c.a;
            case 12:
                Throwable th = (Throwable) obj;
                j18 j18Var = (j18) this.receiver;
                synchronized (j18Var.g) {
                    j18Var.k = false;
                    if (j18Var.l == null) {
                        if (!j18Var.h.isEmpty()) {
                            objRemoveFirst = j18Var.h.removeFirst();
                        } else if (!j18Var.j || j18Var.m) {
                            objRemoveFirst = null;
                        } else {
                            j18Var.j = false;
                            long j3 = j18Var.i;
                            zra zraVar2 = new zra();
                            zraVar2.a = j3;
                            zraVar2.b = true;
                            j18Var.l = zraVar2;
                            zraVar = zraVar2;
                            objRemoveFirst = null;
                        }
                        if (objRemoveFirst != null) {
                            if (th != null) {
                                j18Var.e.invoke(th);
                            }
                            try {
                                ((mb4) objRemoveFirst).invoke(th);
                                er8Var2 = y2c.a;
                            } catch (Throwable th2) {
                                er8Var2 = new er8(th2);
                            }
                            Throwable thA = fr8.a(er8Var2);
                            if (thA != null && thA != th) {
                                j18Var.e.invoke(thA);
                            }
                            j18Var.d();
                            break;
                        } else if (zraVar != 0) {
                            try {
                                if (th != null) {
                                    throw th;
                                }
                                er8Var = (Boolean) j18Var.c.invoke();
                                er8Var.getClass();
                                y83 y83Var = j18Var.e;
                                Throwable thA2 = fr8.a(er8Var);
                                if (thA2 != null) {
                                    y83Var.invoke(thA2);
                                }
                                Boolean bool = Boolean.FALSE;
                                if (er8Var instanceof er8) {
                                    er8Var = bool;
                                }
                                if (((Boolean) er8Var).booleanValue()) {
                                    j18Var.b.invoke(new g18(j18Var, zraVar, (byte) 1));
                                } else {
                                    j18Var.b(zraVar);
                                }
                            } catch (Throwable th3) {
                                er8Var = new er8(th3);
                            }
                        }
                    }
                }
                return y2c.a;
            case 13:
                String str = (String) obj;
                str.getClass();
                ((jb8) this.receiver).getClass();
                return sdh.b(jb8.e, str);
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                ((sr7) this.receiver).getClass();
                return Boolean.valueOf(sr7.i(str2));
            case 15:
                String str3 = (String) obj;
                str3.getClass();
                ((sr7) this.receiver).getClass();
                return Boolean.valueOf(sr7.c(str3));
            case 16:
                return Boolean.valueOf(((dc8) this.receiver).F0((rib) obj));
            case 17:
                ProxyTranscoderBackend proxyTranscoderBackend = (ProxyTranscoderBackend) obj;
                proxyTranscoderBackend.getClass();
                ((ef8) this.receiver).getClass();
                int iOrdinal = proxyTranscoderBackend.ordinal();
                if (iOrdinal == 0) {
                    return new hn();
                }
                if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                    return null;
                }
                pw1.a();
                return null;
            case 18:
                obj.getClass();
                ((o7c) this.receiver).getClass();
                synchronized (o7c.g) {
                }
                hge.g(sy.a, null, null, new m7c(i, zraVar, z ? 1 : 0), 3);
                return y2c.a;
            case 19:
                Object objB = ((do7) this.receiver).b((ex1) obj);
                return objB != CoroutineSingletons.A ? y2c.a : objB;
            case 20:
                return ((ca) this.receiver).j((ex1) obj);
            case 21:
                return a(obj);
            case 22:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p19 p19Var = (p19) this.receiver;
                aha ahaVar4 = p19Var.g;
                if (!p19Var.F && ((e19) ahaVar4.a.getValue()).d) {
                    ConsentScope consentScope = ((e19) ahaVar4.a.getValue()).f;
                    p19Var.F = true;
                    hge.g(p19Var.e, null, null, new el2(zBooleanValue, consentScope, p19Var, (ex1) null), 3);
                }
                return y2c.a;
            case 23:
                String str4 = (String) obj;
                str4.getClass();
                ((p19) this.receiver).B0(str4);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                st7 st7Var = (st7) obj;
                st7Var.getClass();
                b89 b89Var = (b89) ((w79) this.receiver);
                b89Var.getClass();
                TrajectoryEffectRenderer trajectoryEffectRenderer = st7Var.b;
                qt9 qt9Var = b89Var.c1;
                if (trajectoryEffectRenderer == null) {
                    qt9Var.d(st7Var.a);
                } else {
                    qt9Var.f(trajectoryEffectRenderer.ordinal());
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                Picture.playback$default(((uz7) this.receiver).a, canvas, null, 2, null);
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                Canvas canvas2 = (Canvas) obj;
                canvas2.getClass();
                Picture.playback$default(((uz7) this.receiver).a, canvas2, null, 2, null);
                return y2c.a;
            case 27:
                int iM369unboximpl = ((FontStyle) obj).m369unboximpl();
                ((i2a) this.receiver).getClass();
                return i2a.a(iM369unboximpl);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                mva mvaVar = (mva) obj;
                mvaVar.getClass();
                b89 b89Var2 = (b89) this.receiver;
                b89Var2.getClass();
                u7c u7cVar = mvaVar.j;
                boolean z2 = (u7cVar != null && u7cVar.a()) && b89Var2.d1;
                Object obj5 = b89Var2.k1.get(mvaVar.g);
                fe feVar = mvaVar.g.c;
                boolean z3 = feVar != null && feVar.b;
                if (obj5 != null) {
                    j84 j84Var2 = (j84) obj5;
                    if (j84Var2.a == mvaVar.h && j84Var2.b == mvaVar.i && j84Var2.c == z2) {
                        obj2 = obj5;
                        if (j84Var2.f != z3) {
                            j84Var = (j84) obj5;
                            if (j84Var != null) {
                                b89Var2.b1.d(j84Var);
                            }
                            j84 j84VarB = xf3.b(b89Var2.b1, "latched-video", mvaVar.h, mvaVar.i, z2, z3, 16);
                            b89Var2.k1.put(mvaVar.g, j84VarB);
                            obj2 = j84VarB;
                        }
                    } else {
                        j84Var = (j84) obj5;
                        if (j84Var != null) {
                            b89Var2.b1.d(j84Var);
                        }
                        j84 j84VarB2 = xf3.b(b89Var2.b1, "latched-video", mvaVar.h, mvaVar.i, z2, z3, 16);
                        b89Var2.k1.put(mvaVar.g, j84VarB2);
                        obj2 = j84VarB2;
                    }
                } else {
                    j84Var = (j84) obj5;
                    if (j84Var != null) {
                        b89Var2.b1.d(j84Var);
                    }
                    j84 j84VarB3 = xf3.b(b89Var2.b1, "latched-video", mvaVar.h, mvaVar.i, z2, z3, 16);
                    b89Var2.k1.put(mvaVar.g, j84VarB3);
                    obj2 = j84VarB3;
                }
                mvaVar.g.f.getTransformMatrix(b89Var2.Q1);
                if (z2) {
                    ea2.p(mvaVar.g.b, b89Var2.Q1, mvaVar.j, (j84) obj2, b89Var2.c1);
                } else {
                    ((j84) obj2).a();
                    try {
                        GLES20.glViewport(0, 0, ((j84) obj2).a, ((j84) obj2).b);
                        rt9 rt9VarD = b89Var2.c1.d(ShaderConfig.a2);
                        rt9VarD.a.i();
                        gi4 gi4Var = rt9VarD.a;
                        gi4Var.f("uTexture", mvaVar.g.b, 0);
                        gi4Var.d("uTexMatrix", b89Var2.Q1);
                        rt9VarD.a.a();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        GLES20.glClear(16384);
                        Object obj6 = fn8.a;
                        fn8.e();
                        GLES20.glDrawArrays(5, 0, 4);
                        s38.b();
                        j84.i();
                    } catch (Throwable th4) {
                        j84.i();
                        throw th4;
                    }
                }
                j84 j84Var3 = (j84) obj2;
                if (j84Var3.g) {
                    j84Var3.b();
                }
                b89Var2.J0();
                return y2c.a;
            default:
                float fFloatValue = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g66(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
