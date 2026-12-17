package defpackage;

import android.hardware.HardwareBuffer;
import android.media.Image;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import androidx.compose.animation.core.AnimationEndReason;
import androidx.opengl.EGLBindings;
import com.tracket.processing.reverse.ReverseFrameRendererUnavailableException;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s60 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public /* synthetic */ long D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(Image image, nt8 nt8Var, boolean z, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = image;
        this.F = nt8Var;
        this.B = z;
        this.D = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                s60 s60Var = new s60(this.D, (sc6) obj2, ex1Var);
                s60Var.E = obj;
                return s60Var;
            case 1:
                return new s60((o33) this.E, (fo3) obj2, this.D, ex1Var);
            case 2:
                s60 s60Var2 = new s60((mm2) this.E, (em2) obj2, ex1Var);
                s60Var2.D = ((Number) obj).longValue();
                return s60Var2;
            case 3:
                s60 s60Var3 = new s60((ru2) obj2, this.D, ex1Var);
                s60Var3.E = obj;
                return s60Var3;
            case 4:
                return new s60((Image) this.E, (nt8) obj2, this.B, this.D, ex1Var);
            case 5:
                return new s60((p1a) this.E, this.D, (q1a) obj2, ex1Var);
            default:
                return new s60((xpc) obj2, this.E, this.D, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((s60) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((s60) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((s60) create(Long.valueOf(((Number) obj).longValue()), (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((s60) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((s60) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((s60) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((s60) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        vy2 vy2Var;
        Object objA;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                a58 a58Var = (a58) this.E;
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                long j = this.D;
                i60 i60Var = o70.a;
                bmc bmcVar = new bmc(j * 1000, 3, o05.M, 4);
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                t tVar = new t((Object) bmcVar, obj2, (Object) a58Var, (ex1) null, (byte) 8);
                this.E = null;
                this.B = true;
                return hge.h(ff2Var, tVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e04 e04VarB = zre.b(new vx1(new uz(((o33) this.E).O0().i.b, (byte) 5), (byte) 0));
                qx1 qx1Var = new qx1((fo3) obj2, this.D);
                this.B = true;
                return e04VarB.collect(qx1Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                long j2 = this.D;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.D = j2;
                    this.B = true;
                    return ((mm2) this.E).i((em2) obj2, j2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z3) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                yz1 yz1Var = (yz1) this.E;
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                bc4 bc4Var = ((ru2) obj2).n0;
                tw6 tw6Var = new tw6(this.D);
                this.E = null;
                this.B = true;
                return bc4Var.invoke(yz1Var, tw6Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                boolean z5 = this.B;
                nt8 nt8Var = (nt8) obj2;
                float[] fArr = nt8Var.k;
                p35.m(obj);
                Image image = (Image) this.E;
                HardwareBuffer hardwareBuffer = image.getHardwareBuffer();
                if (hardwareBuffer == null) {
                    image.close();
                    throw new ReverseFrameRendererUnavailableException("Decoder frame has no HardwareBuffer", null);
                }
                qc4 qc4Var = nt8Var.h;
                if (qc4Var == null) {
                    ge5.q("glSurface");
                    throw null;
                }
                qc4Var.e();
                EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
                try {
                    eGLDisplayEglGetCurrentDisplay.getClass();
                    EGLBindings.Companion companion = EGLBindings.a;
                    long jNCreateImageFromHardwareBuffer = companion.nCreateImageFromHardwareBuffer(eGLDisplayEglGetCurrentDisplay.getNativeHandle(), hardwareBuffer);
                    vy2 vy2Var2 = jNCreateImageFromHardwareBuffer == 0 ? null : new vy2(jNCreateImageFromHardwareBuffer);
                    if (vy2Var2 == null) {
                        throw new ReverseFrameRendererUnavailableException("eglCreateImageFromHardwareBuffer failed", null);
                    }
                    try {
                        long j3 = vy2Var2.a;
                        int iF = s38.f();
                        try {
                            GLES20.glBindTexture(36197, iF);
                            companion.nImageTargetTexture2DOES(36197, j3);
                            GLES20.glBindTexture(36197, 0);
                            xf3 xf3Var = nt8Var.j;
                            if (xf3Var == null) {
                                ge5.q("fboPool");
                                throw null;
                            }
                            xf3Var.f();
                            qt9 qt9Var = nt8Var.i;
                            if (qt9Var == null) {
                                ge5.q("shaderPool");
                                throw null;
                            }
                            qt9Var.g();
                            xf3 xf3Var2 = nt8Var.j;
                            if (xf3Var2 == null) {
                                ge5.q("fboPool");
                                throw null;
                            }
                            j84 j84VarB = xf3.b(xf3Var2, "time-decoder-frame", nt8Var.b, nt8Var.c, this.B, false, 48);
                            try {
                                if (z5) {
                                    u7c u7cVar = nt8Var.d.z;
                                    qt9 qt9Var2 = nt8Var.i;
                                    if (qt9Var2 == null) {
                                        ge5.q("shaderPool");
                                        throw null;
                                    }
                                    ea2.p(iF, fArr, u7cVar, j84VarB, qt9Var2);
                                } else {
                                    j84VarB.a();
                                    try {
                                        GLES20.glViewport(0, 0, j84VarB.a, j84VarB.b);
                                        qt9 qt9Var3 = nt8Var.i;
                                        if (qt9Var3 == null) {
                                            ge5.q("shaderPool");
                                            throw null;
                                        }
                                        gi4 gi4Var = qt9Var3.d(ShaderConfig.a2).a;
                                        gi4Var.i();
                                        gi4Var.f("uTexture", iF, 0);
                                        gi4Var.d("uTexMatrix", fArr);
                                        gi4Var.a();
                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                        GLES20.glClear(16384);
                                        Object obj3 = fn8.a;
                                        fn8.e();
                                        GLES20.glDrawArrays(5, 0, 4);
                                        s38.b();
                                        j84.i();
                                    } catch (Throwable th) {
                                        j84.i();
                                        throw th;
                                    }
                                }
                                GLES20.glFinish();
                                s38.b();
                                it8 it8Var = new it8(this.D, j84VarB, z5);
                                if (iF != 0) {
                                    s38.g(iF);
                                }
                                companion.nDestroyImageKHR(eGLDisplayEglGetCurrentDisplay.getNativeHandle(), j3);
                                hardwareBuffer.close();
                                image.close();
                                return it8Var;
                            } catch (Throwable th2) {
                                xf3 xf3Var3 = nt8Var.j;
                                if (xf3Var3 == null) {
                                    ge5.q("fboPool");
                                    throw null;
                                }
                                xf3Var3.d(j84VarB);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            vy2Var = vy2Var2;
                            i = iF;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        vy2Var = vy2Var2;
                        i = 0;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    i = 0;
                    vy2Var = null;
                }
                if (i != 0) {
                    s38.g(i);
                }
                if (vy2Var != null) {
                    eGLDisplayEglGetCurrentDisplay.getClass();
                    EGLBindings.a.nDestroyImageKHR(eGLDisplayEglGetCurrentDisplay.getNativeHandle(), vy2Var.a);
                }
                hardwareBuffer.close();
                image.close();
                throw th;
            case 5:
                q1a q1aVar = (q1a) obj2;
                p1a p1aVar = (p1a) this.E;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    ip ipVar = p1aVar.a;
                    bb5 bb5Var = new bb5(this.D);
                    h0c h0cVar = q1aVar.Q;
                    this.B = true;
                    objA = ip.a(ipVar, bb5Var, h0cVar, null, this, 12);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA = obj;
                }
                AnimationEndReason animationEndReason = ((bs) objA).b;
                return y2cVar;
            default:
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                lu6 lu6Var = lu6.B;
                r21 r21Var = new r21(obj2, this.E, this.D, (ex1) null, (byte) 8);
                this.B = true;
                return hge.h(lu6Var, r21Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(mm2 mm2Var, em2 em2Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = mm2Var;
        this.F = em2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(ru2 ru2Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = ru2Var;
        this.D = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(o33 o33Var, fo3 fo3Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = o33Var;
        this.F = fo3Var;
        this.D = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(p1a p1aVar, long j, q1a q1aVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = p1aVar;
        this.D = j;
        this.F = q1aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(xpc xpcVar, Object obj, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = xpcVar;
        this.E = obj;
        this.D = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(long j, sc6 sc6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = j;
        this.F = sc6Var;
    }
}
