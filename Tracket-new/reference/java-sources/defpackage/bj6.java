package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.MotionBlurNative;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bj6 extends fwa implements ac4 {
    public nu0 A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ su0 E;
    public final /* synthetic */ gjb F;
    public final /* synthetic */ zi6 G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ long I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ jj6 K;
    public final /* synthetic */ sj6 L;
    public final /* synthetic */ vj6 M;
    public final /* synthetic */ Visual$Video N;
    public final /* synthetic */ long O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj6(su0 su0Var, gjb gjbVar, zi6 zi6Var, boolean z, long j, boolean z2, jj6 jj6Var, sj6 sj6Var, vj6 vj6Var, Visual$Video visual$Video, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = su0Var;
        this.F = gjbVar;
        this.G = zi6Var;
        this.H = z;
        this.I = j;
        this.J = z2;
        this.K = jj6Var;
        this.L = sj6Var;
        this.M = vj6Var;
        this.N = visual$Video;
        this.O = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        bj6 bj6Var = new bj6(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, ex1Var);
        bj6Var.D = obj;
        return bj6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((bj6) create((ac4) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0062  */
    /* JADX WARN: Code duplicated, block: B:20:0x0072  */
    /* JADX WARN: Code duplicated, block: B:22:0x0078  */
    /* JADX WARN: Code duplicated, block: B:24:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x0130  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x010f -> B:49:0x0111). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        nu0 nu0Var;
        Object objA;
        boolean zBooleanValue;
        Visual$Video visual$Video;
        vj6 vj6Var;
        jj6 jj6Var;
        zi6 zi6Var;
        CoroutineSingletons coroutineSingletons;
        gjb gjbVar;
        xw8 xw8Var;
        nu0 nu0Var2;
        int i;
        ac4 ac4Var = (ac4) this.D;
        byte b = this.B;
        byte b2 = 1;
        nu0 nu0Var3 = null;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            nu0Var = new nu0(this.E);
            this.D = ac4Var;
            this.A = nu0Var;
            this.B = b2;
            objA = nu0Var.a(this);
            if (objA == coroutineSingletons2) {
                return coroutineSingletons2;
            }
            zBooleanValue = ((Boolean) objA).booleanValue();
            visual$Video = this.N;
            vj6Var = this.M;
            jj6Var = this.K;
            zi6Var = this.G;
            coroutineSingletons = coroutineSingletons2;
            gjbVar = this.F;
            if (zBooleanValue) {
                xw8Var = (xw8) nu0Var.c();
                il8 il8Var = il8.a;
                if (!il8.b("editor_motion_blur_enabled")) {
                    throw new CancellationException("Motion Blur disabled");
                }
                if (!gjbVar.e()) {
                    q00 q00Var = zi6Var.g;
                    xw8Var.getClass();
                    int i2 = xw8Var.c;
                    int i3 = xw8Var.b;
                    nu0Var2 = nu0Var3;
                    if (zi6Var.e) {
                    }
                    tw2.p("Check failed.");
                    return nu0Var2;
                }
            }
            nu0 nu0Var4 = nu0Var3;
            this.D = nu0Var4;
            this.A = nu0Var4;
            this.B = (byte) 3;
            if (g62.j(zi6Var, this.H, this.I, gjbVar, this.J, jj6Var, this.L, vj6Var, visual$Video, this.O, true, ac4Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (b == 1) {
            nu0Var = this.A;
            p35.m(obj);
            objA = obj;
            zBooleanValue = ((Boolean) objA).booleanValue();
            visual$Video = this.N;
            vj6Var = this.M;
            jj6Var = this.K;
            zi6Var = this.G;
            coroutineSingletons = coroutineSingletons2;
            gjbVar = this.F;
            if (zBooleanValue) {
                xw8Var = (xw8) nu0Var.c();
                il8 il8Var2 = il8.a;
                if (!il8.b("editor_motion_blur_enabled")) {
                    throw new CancellationException("Motion Blur disabled");
                }
                if (!gjbVar.e()) {
                    q00 q00Var2 = zi6Var.g;
                    xw8Var.getClass();
                    int i4 = xw8Var.c;
                    int i5 = xw8Var.b;
                    nu0Var2 = nu0Var3;
                    if (zi6Var.e) {
                    }
                    tw2.p("Check failed.");
                    return nu0Var2;
                }
            }
            nu0 nu0Var5 = nu0Var3;
            this.D = nu0Var5;
            this.A = nu0Var5;
            this.B = (byte) 3;
            if (g62.j(zi6Var, this.H, this.I, gjbVar, this.J, jj6Var, this.L, vj6Var, visual$Video, this.O, true, ac4Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (b == 2) {
            nu0Var = this.A;
            p35.m(obj);
            byte b3 = 1;
            nu0 nu0Var6 = null;
            CoroutineSingletons coroutineSingletons3 = coroutineSingletons2;
            nu0Var3 = nu0Var6;
            coroutineSingletons2 = coroutineSingletons3;
            b2 = b3;
            this.D = ac4Var;
            this.A = nu0Var;
            this.B = b2;
            objA = nu0Var.a(this);
            if (objA == coroutineSingletons2) {
                return coroutineSingletons2;
            }
            zBooleanValue = ((Boolean) objA).booleanValue();
            visual$Video = this.N;
            vj6Var = this.M;
            jj6Var = this.K;
            zi6Var = this.G;
            coroutineSingletons = coroutineSingletons2;
            gjbVar = this.F;
            if (zBooleanValue) {
                xw8Var = (xw8) nu0Var.c();
                il8 il8Var3 = il8.a;
                if (!il8.b("editor_motion_blur_enabled")) {
                    throw new CancellationException("Motion Blur disabled");
                }
                if (!gjbVar.e()) {
                    q00 q00Var3 = zi6Var.g;
                    xw8Var.getClass();
                    int i6 = xw8Var.c;
                    int i7 = xw8Var.b;
                    nu0Var2 = nu0Var3;
                    if (!zi6Var.e || zi6Var.f) {
                        tw2.p("Check failed.");
                        return nu0Var2;
                    }
                    if (q00Var3.isEmpty() || xw8Var.d > ((xw8) q00Var3.last()).d) {
                        long jCreate = zi6Var.b;
                        if (jCreate == 0) {
                            i = i7;
                            jCreate = MotionBlurNative.create(i, i6, zi6Var.a.A);
                            zi6Var.b = jCreate;
                            if (jCreate == 0) {
                                tw2.p("Motion analysis initialization failed");
                                return nu0Var2;
                            }
                            zi6Var.c = i;
                            zi6Var.d = i6;
                        } else {
                            i = i7;
                        }
                        long j = jCreate;
                        if (i != zi6Var.c || i6 != zi6Var.d) {
                            tw2.o("Failed requirement.");
                            return nu0Var2;
                        }
                        if (!MotionBlurNative.push(j, xw8Var.a, xw8Var.e, xw8Var.d)) {
                            tw2.p("Motion analysis failed");
                            return nu0Var2;
                        }
                        q00Var3.addLast(xw8Var);
                    }
                    this.D = ac4Var;
                    this.A = nu0Var;
                    this.B = (byte) 2;
                    nu0 nu0Var7 = nu0Var;
                    nu0Var6 = nu0Var2;
                    coroutineSingletons3 = coroutineSingletons;
                    b3 = 1;
                    if (g62.j(zi6Var, this.H, this.I, gjbVar, this.J, jj6Var, this.L, vj6Var, visual$Video, this.O, false, ac4Var, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    nu0Var = nu0Var7;
                    nu0Var3 = nu0Var6;
                    coroutineSingletons2 = coroutineSingletons3;
                    b2 = b3;
                    this.D = ac4Var;
                    this.A = nu0Var;
                    this.B = b2;
                    objA = nu0Var.a(this);
                    if (objA == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                    zBooleanValue = ((Boolean) objA).booleanValue();
                    visual$Video = this.N;
                    vj6Var = this.M;
                    jj6Var = this.K;
                    zi6Var = this.G;
                    coroutineSingletons = coroutineSingletons2;
                    gjbVar = this.F;
                    if (zBooleanValue) {
                        xw8Var = (xw8) nu0Var.c();
                        il8 il8Var4 = il8.a;
                        if (!il8.b("editor_motion_blur_enabled")) {
                            throw new CancellationException("Motion Blur disabled");
                        }
                        if (!gjbVar.e()) {
                            q00 q00Var4 = zi6Var.g;
                            xw8Var.getClass();
                            int i8 = xw8Var.c;
                            int i9 = xw8Var.b;
                            nu0Var2 = nu0Var3;
                            if (zi6Var.e) {
                            }
                            tw2.p("Check failed.");
                            return nu0Var2;
                        }
                    }
                }
            }
            nu0 nu0Var8 = nu0Var3;
            this.D = nu0Var8;
            this.A = nu0Var8;
            this.B = (byte) 3;
            if (g62.j(zi6Var, this.H, this.I, gjbVar, this.J, jj6Var, this.L, vj6Var, visual$Video, this.O, true, ac4Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
