package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import androidx.compose.foundation.MutatePriority;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.ui.timeline.a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k44 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k44(Object obj, boolean z, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.B = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new k44((l44) obj2, ex1Var, (byte) 0);
            case 1:
                return new k44((x10) obj2, ex1Var, (byte) 1);
            case 2:
                return new k44((h94) obj2, ex1Var, (byte) 2);
            case 3:
                return new k44((xf4) obj2, this.B, ex1Var, (byte) 3);
            case 4:
                return new k44((ExoPlayer) obj2, this.B, ex1Var, (byte) 4);
            case 5:
                return new k44((ds4) obj2, ex1Var, (byte) 5);
            case 6:
                return new k44((se5) obj2, ex1Var, (byte) 6);
            case 7:
                return new k44((a) obj2, ex1Var, (byte) 7);
            case 8:
                return new k44((m39) obj2, ex1Var, (byte) 8);
            case 9:
                return new k44((kp5) obj2, ex1Var, (byte) 9);
            case 10:
                return new k44((y85) obj2, ex1Var, (byte) 10);
            case 11:
                return new k44((zr5) obj2, ex1Var, (byte) 11);
            case 12:
                return new k44((p66) obj2, ex1Var, (byte) 12);
            case 13:
                return new k44((z96) obj2, ex1Var, (byte) 13);
            case 14:
                return new k44((MotionBlurAlgorithm) obj2, ex1Var, (byte) 14);
            case 15:
                return new k44((yl6) obj2, ex1Var, (byte) 15);
            case 16:
                return new k44((mx6) obj2, ex1Var, (byte) 16);
            case 17:
                return new k44((s27) obj2, this.B, ex1Var, (byte) 17);
            case 18:
                return new k44((v18) obj2, ex1Var, (byte) 18);
            case 19:
                return new k44((b28) obj2, ex1Var, (byte) 19);
            case 20:
                return new k44((h28) obj2, ex1Var, (byte) 20);
            case 21:
                return new k44((m28) obj2, ex1Var, (byte) 21);
            case 22:
                return new k44((q28) obj2, ex1Var, (byte) 22);
            case 23:
                return new k44((w28) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new k44((e38) obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new k44((r78) obj2, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new k44((k24) obj2, ex1Var, (byte) 26);
            case 27:
                return new k44((dc8) obj2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new k44((me8) obj2, ex1Var, (byte) 28);
            default:
                return new k44((oo8) obj2, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            case 5:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 6:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 7:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 8:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 9:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 10:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 11:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 12:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 13:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 14:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 15:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 16:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 17:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 18:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 19:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 20:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 21:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 22:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 23:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 27:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                return ((k44) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v27, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Object, y2c] */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v50 */
    /* JADX WARN: Type inference failed for: r12v51 */
    /* JADX WARN: Type inference failed for: r12v52 */
    /* JADX WARN: Type inference failed for: r12v53 */
    /* JADX WARN: Type inference failed for: r12v54 */
    /* JADX WARN: Type inference failed for: r12v55 */
    /* JADX WARN: Type inference failed for: r12v56 */
    /* JADX WARN: Type inference failed for: r12v57 */
    /* JADX WARN: Type inference failed for: r12v58 */
    /* JADX WARN: Type inference failed for: r12v59 */
    /* JADX WARN: Type inference failed for: r12v60 */
    /* JADX WARN: Type inference failed for: r3v26, types: [vf5] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = 9;
        byte b2 = 10;
        byte b3 = 15;
        byte b4 = 22;
        byte b5 = 2;
        byte b6 = 1;
        ?? r12 = 0;
        ?? r13 = 0;
        ?? r14 = 0;
        ?? r15 = 0;
        ?? r16 = 0;
        ?? r17 = 0;
        ?? r18 = 0;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    l44 l44Var = (l44) this.D;
                    this.B = true;
                    if (jfe.c(l44Var, null, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    x10 x10Var = (x10) this.D;
                    this.B = true;
                    if (x10Var.a(this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    su0 su0Var = ((h94) this.D).g;
                    this.B = true;
                    if (su0Var.n(this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 3:
                y2c y2cVar = y2c.a;
                p35.m(obj);
                ze4 ze4Var = (ze4) ((xf4) this.D).a.getValue();
                if (ze4Var != null) {
                    boolean z4 = this.B;
                    ExoPlayer exoPlayer = ze4Var.a;
                    if (z4) {
                        ((cm3) exoPlayer).C(true);
                    } else {
                        ((cm3) exoPlayer).C(false);
                    }
                }
                return y2cVar;
            case 4:
                p35.m(obj);
                ExoPlayer exoPlayer2 = (ExoPlayer) this.D;
                float f = this.B ? 0.0f : 1.0f;
                cm3 cm3Var = (cm3) exoPlayer2;
                cm3Var.L();
                final float f2 = z3c.f(f, 0.0f, 1.0f);
                if (cm3Var.X != f2) {
                    cm3Var.X = f2;
                    cm3Var.l.H.b(32, Float.valueOf(f2)).b();
                    cm3Var.m.e(22, new uy5() { // from class: ol3
                        @Override // defpackage.uy5
                        public final void invoke(Object obj2) {
                            ((eu7) obj2).i(f2);
                        }
                    });
                }
                return y2c.a;
            case 5:
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    rk4 rk4Var = new rk4(this.D, (byte) 5);
                    this.B = true;
                    if (o3h.f(getContext()).a(this, rk4Var) == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 6:
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    se5 se5Var = (se5) this.D;
                    this.B = true;
                    if (se5Var.b(this) == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 7:
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    h0c h0cVarI = hj4.i(150, 0, hz2.a, 2);
                    cm5 cm5Var = new cm5((a) this.D, b6);
                    this.B = true;
                    if (dvg.c(0.0f, 1.0f, h0cVarI, cm5Var, this, 4) == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 8:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    m39 m39Var = (m39) this.D;
                    if (m39Var.d > 0) {
                        this.B = true;
                        if (m39Var.b(this) == coroutineSingletons7) {
                            return coroutineSingletons7;
                        }
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 9:
                y2c y2cVar2 = y2c.a;
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    kp5 kp5Var = (kp5) this.D;
                    this.B = true;
                    Object objD = kp5Var.d(MutatePriority.A, new c9(b5, r13 == true ? 1 : 0, (byte) 18), this);
                    if (objD != coroutineSingletons8) {
                        objD = y2cVar2;
                    }
                    if (objD == coroutineSingletons8) {
                        return coroutineSingletons8;
                    }
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar2;
            case 10:
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    es esVar = (es) ((y85) this.D).D;
                    Float f3 = new Float(0.0f);
                    k8a k8aVarG = hj4.g(0.0f, 400.0f, new Float(0.5f), 1);
                    this.B = true;
                    if (dvg.f(esVar, f3, k8aVarG, true, null, this, 8) == coroutineSingletons9) {
                        return coroutineSingletons9;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 11:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    zr5 zr5Var = (zr5) this.D;
                    c9 c9Var = new c9(b5, r14 == true ? 1 : 0, b3);
                    this.B = true;
                    if (zr5Var.d(MutatePriority.A, c9Var, this) == coroutineSingletons10) {
                        return coroutineSingletons10;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 12:
                p66 p66Var = (p66) this.D;
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    vx1 vx1VarJ = dye.j(new nn5(p66Var, (byte) 6));
                    p90 p90Var = new p90(p66Var, r15 == true ? 1 : 0, b);
                    this.B = true;
                    if (rmh.a(vx1VarJ, p90Var, this) == coroutineSingletons11) {
                        return coroutineSingletons11;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 13:
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z13 = this.B;
                if (z13) {
                    if (z13) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                aa6 aa6Var = ((z96) this.D).a;
                this.B = true;
                Object objC = aa6Var.c(this);
                return objC != coroutineSingletons12 ? objC : coroutineSingletons12;
            case 14:
                CoroutineSingletons coroutineSingletons13 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.P;
                    dj5 dj5Var = kt9.b[45];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    ez7 ez7Var = sz7Var.A;
                    MotionBlurAlgorithm motionBlurAlgorithm = (MotionBlurAlgorithm) this.D;
                    this.B = true;
                    if (ez7Var.g(this, motionBlurAlgorithm) == coroutineSingletons13) {
                        return coroutineSingletons13;
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj2 = ((fr8) obj).A;
                }
                return y2c.a;
            case 15:
                CoroutineSingletons coroutineSingletons14 = CoroutineSingletons.A;
                boolean z15 = this.B;
                if (z15) {
                    if (z15) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                su0 su0Var2 = ((yl6) this.D).i;
                this.B = true;
                Object objE = vzg.e(new j04(su0Var2, r16 == true ? 1 : 0, (byte) 14), this);
                return objE != coroutineSingletons14 ? objE : coroutineSingletons14;
            case 16:
                mx6 mx6Var = (mx6) this.D;
                Map map = mx6Var.J;
                CoroutineSingletons coroutineSingletons15 = CoroutineSingletons.A;
                boolean z16 = this.B;
                try {
                    if (!z16) {
                        p35.m(obj);
                        vf5 vf5VarF = ipe.f(mx6Var.H);
                        this.B = true;
                        if (vf5VarF.z(this) == coroutineSingletons15) {
                            return coroutineSingletons15;
                        }
                    } else {
                        if (!z16) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    Iterator it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        ix6 ix6Var = (ix6) ((Map.Entry) it2.next()).getValue();
                        ix6Var.C.d();
                        ix6Var.a.f().shutdown();
                    }
                    return y2c.a;
                } catch (Throwable th) {
                    Iterator it3 = map.entrySet().iterator();
                    while (it3.hasNext()) {
                        ix6 ix6Var2 = (ix6) ((Map.Entry) it3.next()).getValue();
                        ix6Var2.C.d();
                        ix6Var2.a.f().shutdown();
                    }
                    throw th;
                }
            case 17:
                p35.m(obj);
                s27 s27Var = (s27) this.D;
                int i = s27Var.E;
                int i2 = s27Var.F;
                lo loVar = new lo();
                loVar.A = i;
                loVar.B = i2;
                loVar.D = new j84("grab-bitmap", i, i2, false, false, 56);
                loVar.E = ByteBuffer.allocateDirect((i * i2) << 2).order(ByteOrder.nativeOrder());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                loVar.F = bitmapCreateBitmap;
                j84 j84Var = (j84) loVar.D;
                b89 b89Var = s27Var.H;
                xm4 xm4Var = b89Var.J1;
                b89Var.J1 = loVar;
                try {
                    if (this.B) {
                        loVar.i();
                        try {
                            boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
                            GLES20.glDisable(3089);
                            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                            GLES20.glClear(16384);
                            if (zGlIsEnabled) {
                                GLES20.glEnable(3089);
                            }
                            j84.i();
                        } catch (Throwable th2) {
                            j84.i();
                            throw th2;
                        }
                        break;
                    } else {
                        zm8 zm8Var = s27Var.A;
                        b89 b89Var2 = s27Var.B;
                        int i3 = s27Var.D;
                        wz7 wz7VarB = b89Var2.B(i3, i3, zm8Var, null);
                        if (wz7VarB != null) {
                            b89Var2.P(wz7VarB);
                        }
                    }
                    qk qkVar = new qk(loVar.r());
                    b89Var.J1 = xm4Var;
                    j84Var.h();
                    return qkVar;
                } catch (Throwable th3) {
                    b89Var.J1 = xm4Var;
                    j84Var.h();
                    throw th3;
                }
            case 18:
                CoroutineSingletons coroutineSingletons16 = CoroutineSingletons.A;
                boolean z17 = this.B;
                try {
                    if (!z17) {
                        p35.m(obj);
                        gga ggaVar = ((v18) this.D).j.O0().j.b;
                        xb1 xb1Var = mx2.B;
                        e04 e04VarB = umh.b(ggaVar, ebh.g(50, DurationUnit.MILLISECONDS));
                        p27 p27Var = new p27((v18) this.D, r17 == true ? 1 : 0, b5);
                        this.B = true;
                        if (rmh.a(e04VarB, p27Var, this) == coroutineSingletons16) {
                            return coroutineSingletons16;
                        }
                    } else {
                        if (!z17) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    r12 = y2c.a;
                    return r12;
                } catch (CancellationException e) {
                    v18 v18Var = (v18) this.D;
                    int i4 = v18.n;
                    Iterator it4 = v18Var.k.values().iterator();
                    while (it4.hasNext()) {
                        ((vf5) it4.next()).d(r12);
                    }
                    v18Var.k.clear();
                    aha ahaVar = v18Var.g;
                    synchronized (ahaVar.c) {
                        ((u18) ahaVar.a.getValue()).getClass();
                        ahaVar.b(new u18(jh3.A));
                        throw e;
                    }
                }
            case 19:
                b28 b28Var = (b28) this.D;
                CoroutineSingletons coroutineSingletons17 = CoroutineSingletons.A;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    so2 so2Var = b28Var.j.O0().q;
                    xb1 xb1Var2 = mx2.B;
                    e04 e04VarB2 = zre.b(new m80(umh.b(so2Var, ebh.g(50, DurationUnit.MILLISECONDS)), b));
                    w18 w18Var = new w18(b28Var, (ex1) null);
                    this.B = true;
                    if (rmh.a(e04VarB2, w18Var, this) == coroutineSingletons17) {
                        return coroutineSingletons17;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 20:
                h28 h28Var = (h28) this.D;
                CoroutineSingletons coroutineSingletons18 = CoroutineSingletons.A;
                boolean z19 = this.B;
                if (!z19) {
                    p35.m(obj);
                    so2 so2Var2 = h28Var.j.O0().q;
                    xb1 xb1Var3 = mx2.B;
                    e04 e04VarB3 = zre.b(new m80(umh.b(so2Var2, ebh.g(50, DurationUnit.MILLISECONDS)), b2));
                    c28 c28Var = new c28(h28Var, null);
                    this.B = true;
                    if (rmh.a(e04VarB3, c28Var, this) == coroutineSingletons18) {
                        return coroutineSingletons18;
                    }
                } else {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 21:
                m28 m28Var = (m28) this.D;
                CoroutineSingletons coroutineSingletons19 = CoroutineSingletons.A;
                boolean z20 = this.B;
                if (!z20) {
                    p35.m(obj);
                    so2 so2Var3 = m28Var.j.O0().q;
                    xb1 xb1Var4 = mx2.B;
                    e04 e04VarB4 = zre.b(new m80(umh.b(so2Var3, ebh.g(50, DurationUnit.MILLISECONDS)), (byte) 11));
                    w18 w18Var2 = new w18(m28Var, (ex1) null);
                    this.B = true;
                    if (rmh.a(e04VarB4, w18Var2, this) == coroutineSingletons19) {
                        return coroutineSingletons19;
                    }
                } else {
                    if (!z20) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 22:
                q28 q28Var = (q28) this.D;
                CoroutineSingletons coroutineSingletons20 = CoroutineSingletons.A;
                boolean z21 = this.B;
                if (!z21) {
                    p35.m(obj);
                    gga ggaVar2 = q28Var.j.O0().j.b;
                    xb1 xb1Var5 = mx2.B;
                    e04 e04VarB5 = zre.b(new m80(umh.b(ggaVar2, ebh.g(50, DurationUnit.MILLISECONDS)), (byte) 12));
                    vd3 vd3Var = new vd3(q28Var, null);
                    this.B = true;
                    if (rmh.a(e04VarB5, vd3Var, this) == coroutineSingletons20) {
                        return coroutineSingletons20;
                    }
                } else {
                    if (!z21) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 23:
                w28 w28Var = (w28) this.D;
                CoroutineSingletons coroutineSingletons21 = CoroutineSingletons.A;
                boolean z22 = this.B;
                if (!z22) {
                    p35.m(obj);
                    so2 so2Var4 = w28Var.j.O0().q;
                    xb1 xb1Var6 = mx2.B;
                    e04 e04VarB6 = zre.b(new m80(umh.b(so2Var4, ebh.g(50, DurationUnit.MILLISECONDS)), (byte) 13));
                    r28 r28Var = new r28(w28Var, null);
                    this.B = true;
                    if (rmh.a(e04VarB6, r28Var, this) == coroutineSingletons21) {
                        return coroutineSingletons21;
                    }
                } else {
                    if (!z22) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                e38 e38Var = (e38) this.D;
                CoroutineSingletons coroutineSingletons22 = CoroutineSingletons.A;
                boolean z23 = this.B;
                try {
                    if (!z23) {
                        p35.m(obj);
                        so2 so2Var5 = e38Var.j.O0().q;
                        gj6 gj6Var = new gj6(e38Var, null);
                        so2Var5.getClass();
                        this.B = true;
                        if (rmh.a(so2Var5, gj6Var, this) == coroutineSingletons22) {
                            return coroutineSingletons22;
                        }
                    } else {
                        if (!z23) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    throw new IllegalStateException("SharedFlow never completes, this call should never return.");
                } catch (CancellationException e2) {
                    int i5 = e38.v;
                    e38Var.w0();
                    throw e2;
                }
            case CharProperties.QUOTATION_MARK /* 25 */:
                CoroutineSingletons coroutineSingletons23 = CoroutineSingletons.A;
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    bm1 bm1Var = ((r78) this.D).b;
                    if (bm1Var == null) {
                        return null;
                    }
                    this.B = true;
                    if (bm1Var.t(this) == coroutineSingletons23) {
                        return coroutineSingletons23;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                CoroutineSingletons coroutineSingletons24 = CoroutineSingletons.A;
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    k24 k24Var = (k24) this.D;
                    this.B = true;
                    if (k24Var.j(this) == coroutineSingletons24) {
                        return coroutineSingletons24;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 27:
                dc8 dc8Var = (dc8) this.D;
                o33 o33Var = dc8Var.j;
                CoroutineSingletons coroutineSingletons25 = CoroutineSingletons.A;
                boolean z26 = this.B;
                if (!z26) {
                    p35.m(obj);
                    e04 e04VarB7 = zre.b(new sr(new e04[]{o33Var.R0().h, o33Var.O0().i.b, o33Var.O0().j.b, new uz(o33Var.h, b3)}, new ac8(dc8Var, null), b2));
                    sk skVar = new sk(dc8Var, (byte) 16);
                    this.B = true;
                    if (e04VarB7.collect(skVar, this) == coroutineSingletons25) {
                        return coroutineSingletons25;
                    }
                } else {
                    if (!z26) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                me8 me8Var = (me8) this.D;
                CoroutineSingletons coroutineSingletons26 = CoroutineSingletons.A;
                boolean z27 = this.B;
                if (!z27) {
                    p35.m(obj);
                    e04 e04Var = (e04) me8Var.p.invoke();
                    yd ydVar = new yd(me8Var, (ex1) (r18 == true ? 1 : 0), b4);
                    this.B = true;
                    if (rmh.a(e04Var, ydVar, this) == coroutineSingletons26) {
                        return coroutineSingletons26;
                    }
                } else {
                    if (!z27) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                y2c y2cVar3 = y2c.a;
                CoroutineSingletons coroutineSingletons27 = CoroutineSingletons.A;
                boolean z28 = this.B;
                if (!z28) {
                    p35.m(obj);
                    vx1 vx1Var = new vx1(((oo8) this.D).u, (byte) 7);
                    this.B = true;
                    Object objCollect = vx1Var.collect(su6.A, this);
                    if (objCollect != coroutineSingletons27) {
                        objCollect = y2cVar3;
                    }
                    if (objCollect == coroutineSingletons27) {
                        return coroutineSingletons27;
                    }
                } else {
                    if (!z28) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k44(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }
}
