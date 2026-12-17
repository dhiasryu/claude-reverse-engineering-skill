package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.SurfaceLeaseKind;
import com.tracket.rendering.color.EffectivePreviewMode;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.utils.AppPlatform;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r93 extends SurfaceView implements SurfaceHolder.Callback2, q84, z5b {
    public static final /* synthetic */ AtomicReferenceFieldUpdater J0 = AtomicReferenceFieldUpdater.newUpdater(r93.class, Object.class, "S");
    public static final /* synthetic */ AtomicReferenceFieldUpdater K0 = AtomicReferenceFieldUpdater.newUpdater(r93.class, Object.class, "f0");
    public static final /* synthetic */ AtomicReferenceFieldUpdater L0 = AtomicReferenceFieldUpdater.newUpdater(r93.class, Object.class, "g0");
    public final s93 A;
    public pfa A0;
    public final cy0 B;
    public boolean B0;
    public boolean C0;
    public final di4 D;
    public ValueAnimator D0;
    public final tt7 E;
    public float E0;
    public final Handler F;
    public zm8 F0;
    public final j18 G;
    public et0 G0;
    public int H;
    public float[] H0;
    public int I;
    public final a99 I0;
    public final long J;
    public Resolution K;
    public final gga L;
    public final gga M;
    public zm8 N;
    public final b89 O;
    public final zy4 P;
    public final oa1 Q;
    public volatile th4 R;
    public volatile /* synthetic */ Object S;
    public zk3 T;
    public boolean U;
    public long V;
    public long W;
    public float a0;
    public wm4 b0;
    public zm8 c0;
    public long d0;
    public hi1 e0;
    public volatile /* synthetic */ Object f0;
    public volatile /* synthetic */ Object g0;
    public et0 h0;
    public float[] i0;
    public ValueAnimator j0;
    public float k0;
    public boolean l0;
    public volatile boolean m0;
    public volatile boolean n0;
    public pfa o0;
    public final r6e p0;
    public final gga q0;
    public final gga r0;
    public hb1 s0;
    public z89 t0;
    public fse u0;
    public f57 v0;
    public final z70 w0;
    public boolean x0;
    public boolean y0;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r93(s93 s93Var) {
        super(x86.e());
        s93Var.getClass();
        this.A = s93Var;
        gsa gsaVarA = htg.a();
        ng2 ng2Var = er2.a;
        this.B = vzg.a(fzg.e(gsaVarA, r46.a));
        di4 di4Var = new di4();
        this.D = di4Var;
        this.E = new tt7();
        this.F = new Handler(Looper.getMainLooper());
        q22 q22Var = new q22(1, di4Var, di4.class, "dispatchPreview", "dispatchPreview$Tracket_shared(Lkotlin/jvm/functions/Function1;)V", 0, (byte) 21);
        byte b = 1;
        Class<r93> cls = r93.class;
        this.G = new j18(q22Var, new y83(this, b), new a93(this, b), new q62(0, this, cls, "prepareRender", "prepareRender()Lcom/tracket/editor/preview/PreviewRenderCoordinator$Frame;", 0, (byte) 15), new y83(this, (byte) 2));
        this.H = -1;
        this.I = -1;
        xb1 xb1Var = mx2.B;
        this.J = ebh.g(33, DurationUnit.MILLISECONDS);
        this.K = Resolution.H;
        this.L = vzg.b(-9223372036854775807L);
        this.M = vzg.b(0);
        this.N = new zm8(null, 4194303);
        Context context = getContext();
        context.getClass();
        b89 b89Var = new b89(context, false, false);
        byte b2 = 3;
        b89Var.L0 = new y83(this, b2);
        this.O = b89Var;
        int i = 0;
        int i2 = 0;
        this.P = new zy4(s93Var, b89Var, new q62(i2, this, cls, "requestRender", "requestRender()V", i, (byte) 14));
        q62 q62Var = new q62(i2, this, cls, "requestRender", "requestRender()V", i, (byte) 11);
        byte b3 = 4;
        this.Q = new oa1(b89Var, q62Var, new y83(this, b3));
        this.S = ih3.A;
        this.T = new zk3();
        this.i0 = ii4.a();
        this.p0 = new r6e((byte) 17);
        this.q0 = vzg.b(null);
        this.r0 = vzg.b(null);
        this.w0 = new z70((byte) 5);
        this.z0 = true;
        setBackgroundColor(ColorKt.m34toArgb8_81llA(f7b.a.n));
        getHolder().addCallback(this);
        b89Var.V(s93Var);
        b89Var.W(new a93(this, b2));
        b89Var.K1 = new a93(this, b3);
        this.H0 = ii4.a();
        this.I0 = new a99();
    }

    public static float B(long j) {
        return (System.nanoTime() - j) / 1000000.0f;
    }

    public static void D(r93 r93Var, boolean z, mb4 mb4Var, int i) {
        byte b = 0;
        boolean z2 = (i & 1) != 0;
        if ((i & 2) != 0) {
            z = false;
        }
        if (!z) {
            r93Var.N = (zm8) mb4Var.invoke(r93Var.N);
            if (z2) {
                r93Var.K();
                return;
            }
            return;
        }
        zm8 zm8Var = r93Var.F0;
        if (zm8Var == null) {
            zm8Var = r93Var.N;
        }
        r93Var.F0 = (zm8) mb4Var.invoke(zm8Var);
        ValueAnimator valueAnimator = r93Var.D0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new gu3());
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.addUpdateListener(new b93(r93Var, b));
        valueAnimatorOfFloat.start();
        r93Var.D0 = valueAnimatorOfFloat;
    }

    private final /* synthetic */ Object getPresentedRgbaRequest$volatile() {
        return this.f0;
    }

    private final /* synthetic */ Object getSnapshotRequest$volatile() {
        return this.g0;
    }

    private final /* synthetic */ Object getSurfaceRedraws$volatile() {
        return this.S;
    }

    private final /* synthetic */ void setPresentedRgbaRequest$volatile(Object obj) {
        this.f0 = obj;
    }

    private final /* synthetic */ void setSnapshotRequest$volatile(Object obj) {
        this.g0 = obj;
    }

    private final /* synthetic */ void setSurfaceRedraws$volatile(Object obj) {
        this.S = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A(gx1 gx1Var) throws Throwable {
        j93 j93Var;
        bm1 bm1Var;
        Throwable th;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        if (gx1Var instanceof j93) {
            j93Var = (j93) gx1Var;
            int i = j93Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                j93Var.E = i - Integer.MIN_VALUE;
            } else {
                j93Var = new j93(this, gx1Var);
            }
        } else {
            j93Var = new j93(this, gx1Var);
        }
        Object obj = j93Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = j93Var.E;
        if (i2 == 0) {
            p35.m(obj);
            if (this.m0 || this.R == null) {
                return Boolean.FALSE;
            }
            bm1 bm1VarA = ntg.a();
            am1 am1Var = (am1) L0.getAndSet(this, bm1VarA);
            if (am1Var != null) {
                ((bm1) am1Var).U(Boolean.FALSE);
            }
            K();
            try {
                j93Var.A = bm1VarA;
                j93Var.E = 1;
                Object objT = bm1VarA.t(j93Var);
                if (objT == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bm1Var = bm1VarA;
                obj = objT;
            } catch (Throwable th2) {
                bm1Var = bm1VarA;
                th = th2;
                atomicReferenceFieldUpdater = L0;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, bm1Var, null)) {
                }
                throw th;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bm1Var = j93Var.A;
            try {
                p35.m(obj);
            } catch (Throwable th3) {
                th = th3;
                atomicReferenceFieldUpdater = L0;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, bm1Var, null) && atomicReferenceFieldUpdater.get(this) == bm1Var) {
                }
                throw th;
            }
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = L0;
        while (!atomicReferenceFieldUpdater2.compareAndSet(this, bm1Var, null) && atomicReferenceFieldUpdater2.get(this) == bm1Var) {
        }
        if (zBooleanValue && !this.m0) {
            ValueAnimator valueAnimator = this.j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.k0 = 0.0f;
            this.l0 = true;
        }
        return bool;
    }

    public final gga C(String str, k1a k1aVar) throws DispatchException {
        str.getClass();
        oa1 oa1Var = this.Q;
        oa1Var.getClass();
        synchronized (oa1Var.c) {
            if (oa1Var.e) {
                return oa1Var.h;
            }
            oa1Var.d++;
            oa1Var.b = new ma1(str, k1aVar);
            oa1Var.h.k(null);
            oa1Var.a.invoke();
            return oa1Var.h;
        }
    }

    public final i18 E() {
        wz7 wz7VarB;
        wz7 wz7Var;
        vz7 vz7Var;
        Object obj;
        long j;
        hi1 hi1Var;
        th4 th4Var = this.R;
        if (th4Var != null && !this.m0 && th4Var.h.get()) {
            this.O.r0 = (((long) Float.floatToRawIntBits(th4Var.b)) << 32) | (((long) Float.floatToRawIntBits(th4Var.c)) & 4294967295L);
            zm8 zm8Var = this.c0;
            b89 b89Var = this.O;
            short s = this.K.B;
            int iMax = Math.max(th4Var.b, th4Var.c);
            zm8 zm8Var2 = this.N;
            zm8 zm8Var3 = this.F0;
            w53 w53Var = new w53((Object) this, (Object) th4Var, (Object) zm8Var, (byte) 21);
            b89Var.getClass();
            zm8Var2.getClass();
            ArrayList arrayList = new ArrayList();
            boolean z = b89Var.R;
            if (zm8Var != null) {
                try {
                    b89Var.R = false;
                    try {
                        wz7VarB = b89Var.B(s, iMax, zm8Var, w53Var);
                        if (wz7VarB != null) {
                            arrayList.add(wz7VarB);
                        } else {
                            wz7VarB = null;
                        }
                        b89Var.R = z;
                    } catch (Throwable th) {
                        b89Var.R = z;
                        throw th;
                    }
                } catch (Throwable th2) {
                    b89Var.R = z;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        ((wz7) obj2).a();
                    }
                    throw th2;
                }
            } else {
                wz7VarB = null;
            }
            if (zm8Var3 != null) {
                wz7 wz7VarB2 = b89Var.B(s, iMax, zm8Var2, null);
                if (wz7VarB2 != null) {
                    arrayList.add(wz7VarB2);
                } else {
                    wz7VarB2 = null;
                }
                wz7Var = wz7VarB2;
                zm8Var2 = zm8Var3;
            } else {
                wz7Var = null;
            }
            wz7 wz7VarB3 = b89Var.B(s, iMax, zm8Var2, null);
            if (wz7VarB3 != null) {
                arrayList.add(wz7VarB3);
            } else {
                wz7VarB3 = null;
            }
            if (wz7VarB3 == null) {
                b89Var.R = z;
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    ((wz7) obj3).a();
                }
                vz7Var = null;
            } else {
                vz7 vz7Var2 = new vz7(wz7VarB3, wz7Var, wz7VarB);
                arrayList.clear();
                b89Var.R = z;
                int size3 = arrayList.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    ((wz7) obj4).a();
                }
                vz7Var = vz7Var2;
            }
            if (vz7Var != null) {
                b89 b89Var2 = this.O;
                long j2 = vz7Var.a.d;
                ArrayList arrayList2 = b89Var2.q().p;
                int size4 = arrayList2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size4) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i4);
                    i4++;
                    x46 x46Var = (x46) obj;
                    if (x46Var.a() > j2 && x46Var.a() - j2 <= 1500000) {
                        break;
                    }
                }
                x46 x46Var2 = (x46) obj;
                w46 w46Var = x46Var2 != null ? x46Var2.c : null;
                boolean z2 = this.F0 != null;
                float f = this.E0;
                Float fValueOf = this.l0 ? Float.valueOf(1.0f - this.k0) : null;
                long j3 = this.d0;
                wz7 wz7Var2 = vz7Var.c;
                if (wz7Var2 != null) {
                    String id = wz7Var2.a.a.getId();
                    Long lValueOf = Long.valueOf(wz7Var2.a.b);
                    j = j3;
                    int i5 = th4Var.b;
                    int i6 = th4Var.c;
                    if (zm8Var == null) {
                        tw2.p("Required value was null.");
                        return null;
                    }
                    hi1Var = new hi1(id, lValueOf, i5, i6, zm8Var);
                } else {
                    j = j3;
                    hi1Var = null;
                }
                return new m93(th4Var, this, vz7Var, w46Var, z2, f, fValueOf, hi1Var != null && (!ge5.i(this.e0, hi1Var) || this.q0.getValue() == null), j, hi1Var);
            }
            Iterable iterable = (Iterable) J0.get(this);
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    if (((f57) it2.next()).A == th4Var) {
                        return new k93(th4Var, this);
                    }
                }
            }
        }
        return null;
    }

    public final void F() {
        byte b;
        byte b2;
        if (this.m0) {
            return;
        }
        this.z0 = true;
        setBackgroundColor(ColorKt.m34toArgb8_81llA(f7b.a.n));
        this.m0 = true;
        this.O.O();
        this.G.c();
        ValueAnimator valueAnimator = this.D0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ex1 ex1Var = null;
        this.D0 = null;
        ValueAnimator valueAnimator2 = this.j0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.j0 = null;
        am1 am1Var = (am1) L0.getAndSet(this, null);
        if (am1Var != null) {
            ((bm1) am1Var).U(Boolean.FALSE);
        }
        getHolder().removeCallback(this);
        z(null);
        th4 th4Var = this.R;
        this.R = null;
        zy4 zy4Var = this.P;
        pfa pfaVar = (pfa) zy4Var.F;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        zy4Var.F = null;
        pfa pfaVar2 = this.A0;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.A0 = null;
        pfa pfaVar3 = this.o0;
        if (pfaVar3 != null) {
            pfaVar3.d(null);
        }
        this.o0 = null;
        oa1 oa1Var = this.Q;
        synchronized (oa1Var.c) {
            b = 19;
            b2 = 0;
            if (!oa1Var.e) {
                oa1Var.e = true;
                oa1Var.d++;
                oa1Var.b = null;
                oa1Var.g = false;
                oa1Var.h.k(null);
                oa1Var.j.invoke(new d8(oa1Var, b));
            }
        }
        am1 am1Var2 = (am1) K0.getAndSet(this, null);
        if (am1Var2 != null) {
            ((bm1) am1Var2).U(null);
        }
        if (th4Var != null) {
            di4 di4Var = this.D;
            di4Var.getClass();
            di4Var.d(th4Var, false, 0L);
        }
        j18 j18Var = this.G;
        a93 a93Var = new a93(this, b2);
        j18Var.getClass();
        synchronized (j18Var.g) {
            if (!j18Var.m) {
                j18Var.m = true;
                j18Var.i++;
                j18Var.j = false;
                zra zraVar = j18Var.l;
                if (zraVar != null && zraVar.b) {
                    j18Var.l = null;
                }
                j18Var.h.addLast(new qt7(j18Var, a93Var, (byte) 4));
                j18Var.d();
            }
        }
        cy0 cy0Var = f18.a;
        di4 di4Var2 = this.D;
        di4Var2.getClass();
        hge.g(f18.a, null, null, new yd(di4Var2, ex1Var, b), 3);
        this.e0 = null;
    }

    public final Object G(fwa fwaVar) {
        boolean z;
        if (!this.m0 || this.n0) {
            return y2c.a;
        }
        try {
            et0 et0Var = this.G0;
            if (et0Var != null) {
                et0Var.C();
            }
        } catch (Throwable unused) {
        }
        this.G0 = null;
        try {
            et0 et0Var2 = this.h0;
            if (et0Var2 != null) {
                et0Var2.C();
            }
        } catch (Throwable unused2) {
        }
        this.h0 = null;
        try {
            wm4 wm4Var = this.b0;
            if (wm4Var != null) {
                wm4Var.c();
            }
        } catch (Throwable unused3) {
        }
        this.b0 = null;
        H();
        fva fvaVar = this.O.l1;
        synchronized (fvaVar.d) {
            ArrayList arrayList = fvaVar.d;
            z = false;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((lva) obj).d != null) {
                        z = true;
                        break;
                    }
                }
            }
        }
        if (z) {
            return y2c.a;
        }
        this.n0 = true;
        try {
            this.O.F0();
        } catch (Throwable unused4) {
        }
        Object objK = this.D.k(fwaVar);
        return objK == CoroutineSingletons.A ? objK : y2c.a;
    }

    public final void H() {
        try {
            z89 z89Var = this.t0;
            if (z89Var != null) {
                p14 p14Var = z89Var.e;
                if (p14Var != null) {
                    GLES30.glDeleteSync(p14Var.c);
                }
                z89Var.e = null;
                j84 j84Var = z89Var.b;
                if (j84Var != null) {
                    j84Var.h();
                }
                z89Var.b = null;
                int i = z89Var.c;
                if (i != 0) {
                    GLES20.glDeleteBuffers(1, new int[]{i}, 0);
                    z89Var.c = 0;
                    z89Var.d = 0;
                }
            }
        } catch (Throwable unused) {
        }
        this.t0 = null;
        this.u0 = null;
        this.v0 = null;
        this.x0 = false;
    }

    public final void I() {
        int i;
        int i2 = this.H;
        if (i2 > 0 && (i = this.I) > 0) {
            GLES20.glViewport(0, 0, i2, i);
        }
        long j = f7b.a.n;
        GLES20.glClearColor(Color.m20getRedimpl(j), Color.m19getGreenimpl(j), Color.m17getBlueimpl(j), Color.m16getAlphaimpl(j));
        GLES20.glClear(16640);
    }

    public final void J(vz7 vz7Var, boolean z, float f, Function0 function0) {
        wz7 wz7Var;
        wz7 wz7Var2 = vz7Var.a;
        b89 b89Var = this.O;
        if (!z || (wz7Var = vz7Var.b) == null) {
            et0 et0Var = this.G0;
            if (et0Var != null) {
                et0Var.C();
            }
            this.G0 = null;
            vz7Var.a(b89Var, wz7Var2);
            return;
        }
        et0 et0Var2 = this.G0;
        if (et0Var2 == null || et0Var2.A != this.H || et0Var2.B != this.I) {
            if (et0Var2 != null) {
                et0Var2.C();
            }
            int i = this.H;
            int i2 = this.I;
            et0 et0Var3 = new et0(i, i2, (byte) 2);
            this.G0 = et0Var3;
            xm4 xm4Var = b89Var.J1;
            b89Var.J1 = et0Var3;
            et0Var3.i();
            try {
                vz7Var.a(b89Var, wz7Var);
                if (this.G0 != null) {
                    j84.i();
                }
                b89Var.J1 = xm4Var;
                this.H0 = odh.h(wz7Var.i, i, i2);
            } catch (Throwable th) {
                if (this.G0 != null) {
                    j84.i();
                }
                b89Var.J1 = xm4Var;
                throw th;
            }
        }
        if (((Boolean) function0.invoke()).booleanValue()) {
            vz7Var.a(b89Var, wz7Var2);
            et0 et0Var4 = this.G0;
            if (et0Var4 != null) {
                y(((j84) et0Var4.D).l[0], this.H0, wz7Var2, 1.0f - f);
            }
        }
    }

    public final void K() {
        if (this.m0) {
            return;
        }
        j18 j18Var = this.G;
        synchronized (j18Var.g) {
            if (j18Var.m || j18Var.n) {
                return;
            }
            j18Var.j = true;
            j18Var.d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00df  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:0x0102  */
    /* JADX WARN: Code duplicated, block: B:42:0x010a  */
    /* JADX WARN: Code duplicated, block: B:44:0x010e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0116  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object L(List list, ex1 ex1Var) {
        n93 n93Var;
        boolean zB;
        boolean zB2;
        Object objE;
        List list2;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        rs4 rs4Var;
        boolean zIsEmpty;
        EffectivePreviewMode effectivePreviewMode;
        qs4 qs4Var;
        List list3 = list;
        if (ex1Var instanceof n93) {
            n93Var = (n93) ex1Var;
            int i = n93Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                n93Var.H = i - Integer.MIN_VALUE;
            } else {
                n93Var = new n93(this, ex1Var);
            }
        } else {
            n93Var = new n93(this, ex1Var);
        }
        Object obj = n93Var.F;
        int i2 = n93Var.H;
        ex1 ex1Var2 = null;
        int i3 = 2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            il8 il8Var = il8.a;
            zB = il8.b("editor_android_hdr_oes_input_enabled");
            zB2 = il8.b("editor_hdr_pipeline_enabled");
            n93Var.A = list3;
            n93Var.D = zB;
            n93Var.E = zB2;
            n93Var.H = 1;
            objE = odh.e(list3, new ox(i3, ex1Var2, (byte) 3), n93Var);
            if (objE != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            boolean z3 = n93Var.E;
            boolean z4 = n93Var.D;
            List list4 = n93Var.A;
            p35.m(obj);
            zB2 = z3;
            list3 = list4;
            objE = obj;
            zB = z4;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z5 = n93Var.E;
            boolean z6 = n93Var.D;
            arrayList = n93Var.B;
            list2 = n93Var.A;
            p35.m(obj);
            z2 = z5;
            z = z6;
        }
        nk nkVar = (nk) obj;
        rs4Var = new rs4(nkVar.a, nkVar.b, nkVar.c);
        zIsEmpty = arrayList.isEmpty();
        effectivePreviewMode = EffectivePreviewMode.A;
        if (zIsEmpty) {
            qs4Var = new qs4(effectivePreviewMode, "sdr_content");
        } else if (!z2) {
            qs4Var = new qs4(effectivePreviewMode, "master_disabled");
        } else if (!rs4Var.a) {
            qs4Var = new qs4(effectivePreviewMode, "hdr_decode_unavailable");
        } else if (!rs4Var.b) {
            qs4Var = new qs4(effectivePreviewMode, "fp16_unavailable");
        } else if (rs4Var.c) {
            qs4Var = new qs4(EffectivePreviewMode.B, "sdr_preview_selected");
        } else {
            qs4Var = new qs4(effectivePreviewMode, "sdr_fallback_unavailable");
        }
        return new ok(qs4Var, rs4Var, z2, z, nkVar.d, nkVar.e, nkVar.f, nkVar.c, list2.size(), arrayList.size());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (List) objE) {
            u7c u7cVar = ((tac) obj2).z;
            if (u7cVar != null && u7cVar.a()) {
                arrayList2.add(obj2);
            }
        }
        z21 z21Var = new z21((Object) this, (Object) arrayList2, zB, (byte) 5);
        n93Var.A = list3;
        n93Var.B = arrayList2;
        n93Var.D = zB;
        n93Var.E = zB2;
        n93Var.H = 2;
        Object objE2 = this.G.e(z21Var, n93Var);
        if (objE2 != coroutineSingletons) {
            list2 = list3;
            z = zB;
            z2 = zB2;
            arrayList = arrayList2;
            obj = objE2;
            nk nkVar2 = (nk) obj;
            rs4Var = new rs4(nkVar2.a, nkVar2.b, nkVar2.c);
            zIsEmpty = arrayList.isEmpty();
            effectivePreviewMode = EffectivePreviewMode.A;
            if (zIsEmpty) {
                qs4Var = new qs4(effectivePreviewMode, "sdr_content");
            } else if (!z2) {
                qs4Var = new qs4(effectivePreviewMode, "master_disabled");
            } else if (!rs4Var.a) {
                qs4Var = new qs4(effectivePreviewMode, "hdr_decode_unavailable");
            } else if (!rs4Var.b) {
                qs4Var = new qs4(effectivePreviewMode, "fp16_unavailable");
            } else if (rs4Var.c) {
                qs4Var = new qs4(effectivePreviewMode, "sdr_fallback_unavailable");
            } else {
                qs4Var = new qs4(EffectivePreviewMode.B, "sdr_preview_selected");
            }
            return new ok(qs4Var, rs4Var, z2, z, nkVar2.d, nkVar2.e, nkVar2.f, nkVar2.c, list2.size(), arrayList.size());
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object M(gx1 gx1Var) {
        o93 o93Var;
        th4 th4Var;
        boolean zBooleanValue;
        lp4 lp4Var;
        p93 p93Var;
        boolean z;
        if (gx1Var instanceof o93) {
            o93Var = (o93) gx1Var;
            int i = o93Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                o93Var.F = i - Integer.MIN_VALUE;
            } else {
                o93Var = new o93(this, gx1Var);
            }
        } else {
            o93Var = new o93(this, gx1Var);
        }
        Object objH = o93Var.D;
        int i2 = o93Var.F;
        byte b = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objH);
            ng2 ng2Var = er2.a;
            lp4 lp4Var2 = r46.a.G;
            cn cnVar = new cn(this, ex1Var, (byte) 7);
            o93Var.F = 1;
            objH = hge.h(lp4Var2, cnVar, o93Var);
            if (objH != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(objH);
        } else {
            if (i2 == 2) {
                th4Var = o93Var.A;
                p35.m(objH);
                zBooleanValue = ((Boolean) objH).booleanValue();
                ng2 ng2Var2 = er2.a;
                lp4Var = r46.a.G;
                p93Var = new p93(this, th4Var, ex1Var, (byte) 0);
                o93Var.A = null;
                o93Var.B = zBooleanValue;
                o93Var.F = 3;
                if (hge.h(lp4Var, p93Var, o93Var) != coroutineSingletons) {
                    z = zBooleanValue;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = o93Var.B;
            p35.m(objH);
        }
        if (!z) {
            return new n18();
        }
        return l18.a;
        th4Var = (th4) objH;
        if (th4Var != null) {
            ng2 ng2Var3 = er2.a;
            p93 p93Var2 = new p93(this, th4Var, ex1Var, b);
            o93Var.A = th4Var;
            o93Var.F = 2;
            objH = hge.h(ng2Var3, p93Var2, o93Var);
            if (objH != coroutineSingletons) {
                zBooleanValue = ((Boolean) objH).booleanValue();
                ng2 ng2Var4 = er2.a;
                lp4Var = r46.a.G;
                p93Var = new p93(this, th4Var, ex1Var, (byte) 0);
                o93Var.A = null;
                o93Var.B = zBooleanValue;
                o93Var.F = 3;
                if (hge.h(lp4Var, p93Var, o93Var) != coroutineSingletons) {
                    z = zBooleanValue;
                    if (!z) {
                        return new n18();
                    }
                }
            }
            return coroutineSingletons;
        }
        return l18.a;
    }

    @Override // defpackage.q84
    public final Object a(kva kvaVar, ex1 ex1Var) {
        y2c y2cVar = y2c.a;
        if (!this.n0) {
            di4 di4Var = this.D;
            ex1 ex1Var2 = null;
            Object objH = hge.h(di4Var.b, new zh4(di4Var, new ve1((Object) this, (Object) kvaVar, ex1Var2, (byte) 20), ex1Var2, (byte) 1), ex1Var);
            if (objH == CoroutineSingletons.A) {
                return objH;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q84
    public final Object b(Surface surface, int i, int i2, ex1 ex1Var) {
        q93 q93Var;
        if (ex1Var instanceof q93) {
            q93Var = (q93) ex1Var;
            int i3 = q93Var.D;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                q93Var.D = i3 - Integer.MIN_VALUE;
            } else {
                q93Var = new q93(this, ex1Var);
            }
        } else {
            q93Var = new q93(this, ex1Var);
        }
        Object obj = q93Var.A;
        int i4 = q93Var.D;
        if (i4 == 0) {
            p35.m(obj);
            f93 f93Var = new f93(this, surface, i, i2);
            q93Var.D = 1;
            Object objE = this.G.e(f93Var, q93Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.q84
    public final boolean c(kva kvaVar, fe feVar) {
        boolean z;
        Object obj;
        kvaVar.getClass();
        fva fvaVar = this.O.l1;
        fvaVar.getClass();
        synchronized (fvaVar.d) {
            ArrayList arrayList = fvaVar.d;
            int size = arrayList.size();
            z = false;
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                lva lvaVar = (lva) obj;
                if (ge5.i(lvaVar.g, kvaVar.b)) {
                    Long l = lvaVar.d;
                    long j = kvaVar.a;
                    if (l != null && l.longValue() == j) {
                        break;
                    }
                }
            }
            lva lvaVar2 = (lva) obj;
            if (lvaVar2 != null) {
                fe feVar2 = lvaVar2.c;
                if (feVar2 != null) {
                    feVar2.a.i(null);
                }
                lvaVar2.c = feVar;
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.q84
    public final Object d(n84 n84Var, ex1 ex1Var) {
        Object objF = this.G.f(new gn1((Object) this, (Object) n84Var, (byte) 16), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.q84
    public final void e(p84 p84Var) {
        if (this.O.l1.h(p84Var)) {
            K();
        }
    }

    @Override // defpackage.q84
    public final Object f(String str, eo2 eo2Var, ex1 ex1Var) {
        Object objF = this.G.f(new pj((Object) eo2Var, (Object) this, (Object) str, (byte) 20), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.q84
    public final Object g(String str, e82 e82Var, ex1 ex1Var) {
        Object objF = this.G.f(new pj((Object) e82Var, (Object) this, (Object) str, (byte) 22), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    public final ega getColorPickerRgbaFlow() {
        return this.q0;
    }

    public final ega getPositionInSequenceItemUs() {
        return this.L;
    }

    public final mp6 getRenderCallFlow() {
        return this.M;
    }

    public final a99 getScopeFrameTimings() {
        return this.I0;
    }

    public final wkb getTouchHandler() {
        return this.O;
    }

    /* JADX INFO: renamed from: getVideoPlaybackPrefetch-UwyO8pc, reason: not valid java name */
    public long m543getVideoPlaybackPrefetchUwyO8pc() {
        return this.J;
    }

    @Override // defpackage.q84
    public final Object h(ex1 ex1Var) {
        Object objF = this.G.f(new a93(this, (byte) 6), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.z5b
    public final void i(String str, t5b t5bVar) {
        str.getClass();
        pj pjVar = new pj((Object) this, (Object) str, (Object) t5bVar, (byte) 25);
        j18 j18Var = this.G;
        j18Var.getClass();
        j18Var.a(new oh1(pjVar, (byte) 10));
    }

    @Override // defpackage.q84
    public final Object j(String str, SurfaceLeaseKind surfaceLeaseKind, ex1 ex1Var) {
        return this.G.e(new pj((Object) this, (Object) str, (Object) surfaceLeaseKind, (byte) 19), ex1Var);
    }

    @Override // defpackage.q84
    public final Object k(final String str, final String str2, final long j, final k1a k1aVar, final ByteBuffer byteBuffer, h8c h8cVar) {
        return this.G.e(new Function0() { // from class: e93
            /* JADX WARN: Code duplicated, block: B:51:0x00f5  */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() throws Throwable {
                mva mvaVarC;
                j84 j84Var;
                r93 r93Var = this.A;
                r93Var.O.l1.i();
                oa1 oa1Var = r93Var.Q;
                oa1Var.getClass();
                String str3 = str;
                str3.getClass();
                String str4 = str2;
                str4.getClass();
                k1a k1aVar2 = k1aVar;
                k1aVar2.getClass();
                ByteBuffer byteBuffer2 = byteBuffer;
                byteBuffer2.getClass();
                b89 b89Var = oa1Var.i;
                odc odcVarB = b89Var.t().b(str3);
                Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                boolean z = false;
                if (visual$Video != null && (mvaVarC = oa1Var.c(str3)) != null && mvaVarC.b == j) {
                    nva nvaVar = mvaVarC.g.a;
                    if (ge5.i(nvaVar != null ? nvaVar.a : null, str4) && (j84Var = (j84) b89Var.k1.get(mvaVarC.g)) != null) {
                        int i = j84Var.b;
                        if (!j84Var.c && j84Var.a == visual$Video.e && i == visual$Video.f) {
                            lo loVar = oa1Var.k;
                            qt9 qt9Var = b89Var.c1;
                            qt9Var.getClass();
                            if (j84Var.f) {
                                loVar.d(j84Var, k1aVar2.a, k1aVar2.b, xg1.f, qt9Var).b(byteBuffer2);
                            } else {
                                int i2 = k1aVar2.a;
                                int i3 = j84Var.a;
                                if (i2 <= i3 / 2 || k1aVar2.b <= i / 2) {
                                    j84 j84Var2 = new j84("analysis-seed", i3, j84Var.b, false, true, 24);
                                    try {
                                        j84Var.a();
                                        try {
                                            GLES20.glBindTexture(3553, j84Var2.l[0]);
                                            GLES20.glCopyTexSubImage2D(3553, 0, 0, 0, 0, 0, j84Var.a, j84Var.b);
                                            GLES20.glBindTexture(3553, 0);
                                            s38.b();
                                            j84.i();
                                            if (j84Var2.g) {
                                                j84Var2.b();
                                            }
                                            try {
                                                loVar.d(j84Var2, k1aVar2.a, k1aVar2.b, xg1.f, qt9Var).b(byteBuffer2);
                                                j84Var2.h();
                                            } catch (Throwable th) {
                                                th = th;
                                                j84Var2 = j84Var2;
                                                j84Var2.h();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            j84.i();
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } else {
                                    loVar.d(j84Var, k1aVar2.a, k1aVar2.b, xg1.f, qt9Var).b(byteBuffer2);
                                }
                            }
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            }
        }, h8cVar);
    }

    @Override // defpackage.q84
    public final Object l(o84 o84Var, ex1 ex1Var) {
        Object objF = this.G.f(new gn1((Object) this, (Object) o84Var, (byte) 18), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.q84
    public final Object m(c94 c94Var) {
        return this.G.e(new a93(this, (byte) 8), c94Var);
    }

    @Override // defpackage.q84
    public final Object n(String str, hmb hmbVar, ex1 ex1Var) {
        Object objF = this.G.f(new pj((Object) this, (Object) str, (Object) hmbVar, (byte) 24), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.q84
    public final Object o(String str, uk6 uk6Var, ex1 ex1Var) {
        Object objF = this.G.f(new pj((Object) uk6Var, (Object) this, (Object) str, (byte) 23), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        s93 s93Var;
        super.onAttachedToWindow();
        if (this.m0) {
            return;
        }
        zy4 zy4Var = this.P;
        cy0 cy0Var = this.B;
        zy4Var.getClass();
        cy0Var.getClass();
        pfa pfaVar = (pfa) zy4Var.F;
        byte b = 2;
        ex1 ex1Var = null;
        if ((pfaVar == null || !pfaVar.b()) && (s93Var = (s93) zy4Var.B) != null) {
            zy4Var.F = rmh.c(new r04(new sd2(s93Var.T(), s93Var.g0(), new fj1(3, ex1Var, (byte) 5), (byte) 1), new k9(zy4Var, (q62) zy4Var.E, ex1Var, (byte) 11), b), cy0Var);
        }
        this.A0 = rmh.c(new r04(kt9.a.q().a(), new j40(this, ex1Var, (byte) 12), b), this.B);
        ega egaVarT = this.A.T();
        egaVarT.getClass();
        e04 e04VarB = zre.b(new vs4(egaVarT, (byte) 0));
        Class<r93> cls = r93.class;
        a40 a40Var = new a40(2, this, cls, "resolveHdrProcessingPlan", "resolveHdrProcessingPlan(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 9);
        int i = f14.a;
        this.o0 = rmh.c(new r04(new c61(new e14((Object) a40Var, ex1Var, (byte) 0), e04VarB, fh3.A, -2, BufferOverflow.A), new a40(2, this, cls, "applyHdrProcessingPlan", "applyHdrProcessingPlan(Lcom/tracket/editor/preview/AndroidHdrProcessingPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 10), b), this.B);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zy4 zy4Var = this.P;
        pfa pfaVar = (pfa) zy4Var.F;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        zy4Var.F = null;
        pfa pfaVar2 = this.A0;
        if (pfaVar2 != null) {
            pfaVar2.d(null);
        }
        this.A0 = null;
        pfa pfaVar3 = this.o0;
        if (pfaVar3 != null) {
            pfaVar3.d(null);
        }
        this.o0 = null;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0 || this.R != null) {
            return;
        }
        getRootView().postInvalidateOnAnimation();
    }

    @Override // defpackage.q84
    public final Object p(p84 p84Var, int i, e8c e8cVar) {
        return this.G.e(new qd1((Object) this, (Object) p84Var, i, (byte) 1), e8cVar);
    }

    @Override // defpackage.q84
    public final Object q(String str, ex1 ex1Var) {
        Object objF = this.G.f(new d93(this, str, (byte) 0), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.q84
    public final Object r(String str, e9a e9aVar, ex1 ex1Var) {
        Object objF = this.G.f(new pj((Object) e9aVar, (Object) this, (Object) str, (byte) 21), ex1Var);
        return objF == CoroutineSingletons.A ? objF : y2c.a;
    }

    @Override // defpackage.z5b
    public final void remove(String str) {
        str.getClass();
        d93 d93Var = new d93(this, str, (byte) 1);
        j18 j18Var = this.G;
        j18Var.getClass();
        j18Var.a(new oh1(d93Var, (byte) 10));
    }

    public final void setContinuousRendering(boolean z) {
        this.U = z;
        if (z) {
            K();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) throws Throwable {
        surfaceHolder.getClass();
        if (this.m0 || i2 <= 0 || i3 <= 0) {
            return;
        }
        t43 t43VarC0 = this.A.c0();
        if (t43VarC0 != null) {
            t43VarC0.a("surface_changed");
        }
        Surface surface = surfaceHolder.getSurface();
        this.G.c();
        th4 th4Var = this.R;
        byte b = 0;
        if (th4Var != null) {
            di4 di4Var = this.D;
            di4Var.getClass();
            di4Var.d(th4Var, false, 0L);
            z(th4Var);
        }
        this.T = new zk3();
        di4 di4Var2 = this.D;
        surface.getClass();
        th4 th4VarC = di4.c(di4Var2, surface, i2, i3, new y83(this, b), new a40(2, this, r93.class, "onDirectSurfaceFrameComplete", "onDirectSurfaceFrameComplete(Lcom/tracket/rendering/gl/GlEngine$DirectSurfaceTarget;Z)V", 0, (byte) 11), new d73((Object) this, (Object) surface, (byte) 25));
        this.R = th4VarC;
        this.D.a(th4VarC, new z83(i2, i3, this));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) throws Throwable {
        surfaceHolder.getClass();
        th4 th4Var = this.R;
        if (th4Var == null) {
            return;
        }
        this.R = null;
        this.G.c();
        di4 di4Var = this.D;
        AtomicReference atomicReference = di4.l;
        di4Var.getClass();
        di4Var.d(th4Var, true, 1000L);
        z(th4Var);
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        K();
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        surfaceHolder.getClass();
        runnable.getClass();
        th4 th4Var = this.R;
        if (th4Var != null) {
            Surface surface = surfaceHolder.getSurface();
            surface.getClass();
            if (!this.m0 && isAttachedToWindow() && this.R == th4Var && surface.isValid()) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = J0;
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(this);
                    ArrayList arrayListM0 = oc1.m0((List) obj, new f57(th4Var, runnable));
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, arrayListM0)) {
                            K();
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                }
            }
        }
        runnable.run();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object t(ok okVar, ex1 ex1Var) {
        h93 h93Var;
        ns4 ns4VarE;
        ok okVar2 = okVar;
        if (ex1Var instanceof h93) {
            h93Var = (h93) ex1Var;
            int i = h93Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                h93Var.E = i - Integer.MIN_VALUE;
            } else {
                h93Var = new h93(this, ex1Var);
            }
        } else {
            h93Var = new h93(this, ex1Var);
        }
        Object obj = h93Var.B;
        int i2 = h93Var.E;
        if (i2 == 0) {
            p35.m(obj);
            gn1 gn1Var = new gn1((Object) this, (Object) okVar2, (byte) 15);
            h93Var.A = okVar2;
            h93Var.E = 1;
            Object objE = this.G.e(gn1Var, h93Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            okVar2 = h93Var.A;
            p35.m(obj);
        }
        K();
        gga ggaVar = ps4.a;
        qs4 qs4Var = okVar2.a;
        int i3 = okVar2.j;
        boolean z = i3 > 0;
        int i4 = okVar2.i;
        gga ggaVar2 = ps4.a;
        os4 os4Var = new os4(z, qs4Var.a, qs4Var.b, i4, i3, "rgba8_srgb");
        ggaVar2.getClass();
        ggaVar2.l(null, os4Var);
        qs4 qs4Var2 = okVar2.a;
        int i5 = okVar2.i;
        int i6 = okVar2.j;
        ls4 ls4Var = new ls4("preview", qs4Var2, i5, i6, okVar2.c, okVar2.b, Boolean.valueOf(okVar2.d), Boolean.valueOf(okVar2.e), Boolean.valueOf(okVar2.f), !okVar2.c ? "master_disabled" : okVar2.g, null);
        r6e r6eVar = this.p0;
        r6eVar.getClass();
        if (i6 != 0) {
            if (((LinkedHashSet) r6eVar.D).add(new ms4(ls4Var)) && (ns4VarE = qid.e(ls4Var)) != null) {
                ((mb4) r6eVar.B).invoke(ns4VarE);
            }
        }
        K();
        return y2c.a;
    }

    public final void u() {
        oa1 oa1Var = this.Q;
        synchronized (oa1Var.c) {
            oa1Var.d++;
            oa1Var.b = null;
            oa1Var.g = false;
            oa1Var.h.k(null);
        }
        oa1Var.j.invoke(new d8(oa1Var, (byte) 19));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(String str, String str2, mb4 mb4Var, gx1 gx1Var) {
        i93 i93Var;
        Object er8Var;
        if (gx1Var instanceof i93) {
            i93Var = (i93) gx1Var;
            int i = i93Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                i93Var.D = i - Integer.MIN_VALUE;
            } else {
                i93Var = new i93(this, gx1Var);
            }
        } else {
            i93Var = new i93(this, gx1Var);
        }
        Object objE = i93Var.A;
        int i2 = i93Var.D;
        try {
            if (i2 == 0) {
                p35.m(objE);
                j18 j18Var = this.G;
                hr0 hr0Var = new hr0(this, str, str2, mb4Var, (byte) 3);
                i93Var.D = 1;
                objE = j18Var.e(hr0Var, i93Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objE);
            }
            er8Var = (c41) objE;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            return null;
        }
        return er8Var;
    }

    public final void w(long j) {
        Object er8Var;
        am1 am1Var = (am1) K0.getAndSet(this, null);
        if (am1Var == null) {
            return;
        }
        try {
            if (this.H <= 0 || this.I <= 0) {
                throw new IllegalStateException("Preview surface is not ready.");
            }
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(36006, iArr, 0);
            if (iArr[0] != 0) {
                throw new IllegalStateException("Presented preview framebuffer is not bound.");
            }
            int i = (this.H * this.I) << 2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, this.H, this.I, 6408, 5121, byteBufferOrder);
            s38.b();
            byteBufferOrder.rewind();
            byte[] bArr = new byte[i];
            byteBufferOrder.get(bArr);
            er8Var = new xw8(bArr, this.H, this.I, j, 0, null, 48);
            Throwable thA = fr8.a(er8Var);
            if (thA != null && !(thA instanceof CancellationException)) {
                Object obj = xi8.a;
                xi8.a("E", "EditorView", "Error capturing presented preview frame", thA);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("EditorView: Error capturing presented preview frame");
                j22.b(thA);
                pta ptaVar = ota.a;
                ota.c("EditorView", "Error capturing presented preview frame", thA);
            }
            ((bm1) am1Var).U((xw8) (er8Var instanceof er8 ? null : er8Var));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c3  */
    public final void x(z89 z89Var, boolean z) {
        xw8 xw8Var;
        f57 f57Var;
        if (z89Var.e != null) {
            int i = oi6.B;
            long jA = oi6.a();
            p14 p14Var = z89Var.e;
            if (p14Var == null) {
                xw8Var = null;
            } else {
                xw8Var = (xw8) p14Var.d;
                if (xw8Var != null) {
                    z89Var.e = null;
                } else {
                    long j = p14Var.c;
                    int iGlClientWaitSync = GLES30.glClientWaitSync(j, 1, z ? 50000000L : 0L);
                    if (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) {
                        GLES30.glDeleteSync(j);
                        z89Var.e = null;
                        int i2 = (p14Var.a * p14Var.b) << 2;
                        GLES20.glBindBuffer(35051, z89Var.c);
                        try {
                            Buffer bufferGlMapBufferRange = GLES30.glMapBufferRange(35051, 0, i2, 1);
                            ByteBuffer byteBuffer = bufferGlMapBufferRange instanceof ByteBuffer ? (ByteBuffer) bufferGlMapBufferRange : null;
                            if (byteBuffer == null) {
                                GLES20.glBindBuffer(35051, 0);
                            } else {
                                byte[] bArr = new byte[i2];
                                byteBuffer.order(ByteOrder.nativeOrder()).get(bArr);
                                GLES30.glUnmapBuffer(35051);
                                xw8 xw8Var2 = new xw8(bArr, p14Var.a, p14Var.b, 0L, 0, null, 56);
                                GLES20.glBindBuffer(35051, 0);
                                xw8Var = xw8Var2;
                            }
                        } catch (Throwable th) {
                            GLES20.glBindBuffer(35051, 0);
                            throw th;
                        }
                    } else if (iGlClientWaitSync == 37149) {
                        GLES30.glDeleteSync(j);
                        z89Var.e = null;
                    }
                    xw8Var = null;
                }
            }
            if (xw8Var != null) {
                mw mwVar = z89Var.a.b;
                long jA2 = zeb.a(jA);
                xb1 xb1Var = mx2.B;
                float fL = mx2.l(jA2, DurationUnit.MICROSECONDS) / 1000.0f;
                synchronized (mwVar.d) {
                    float[] fArr = (float[]) mwVar.e;
                    int i3 = mwVar.c;
                    fArr[i3] = fL;
                    mwVar.c = (i3 + 1) % 60;
                    mwVar.b = Math.min(mwVar.b + 1, 60);
                }
            } else {
                xw8Var = null;
            }
        } else {
            xw8Var = null;
        }
        if (xw8Var == null || (f57Var = this.v0) == null) {
            return;
        }
        String str = (String) f57Var.A;
        boolean zBooleanValue = ((Boolean) f57Var.B).booleanValue();
        gga ggaVar = this.r0;
        gb1 gb1Var = new gb1(str, xw8Var, zBooleanValue);
        ggaVar.getClass();
        ggaVar.l(null, gb1Var);
    }

    public final void y(int i, float[] fArr, wz7 wz7Var, float f) {
        oj8 oj8Var = wz7Var.i;
        oj8 oj8Var2 = wz7Var.j;
        float f2 = oj8Var.c;
        float f3 = oj8Var.b;
        float f4 = oj8Var.d;
        float f5 = oj8Var.a;
        if (f2 - f5 > 0.0f) {
            float f6 = f4 - f3;
            if (f6 > 0.0f) {
                float f7 = oj8Var2.c;
                float f8 = oj8Var2.b;
                float f9 = oj8Var2.d;
                float f10 = oj8Var2.a;
                if (f7 - f10 > 0.0f) {
                    float f11 = f9 - f8;
                    if (f11 > 0.0f) {
                        GLES20.glEnable(3042);
                        GLES20.glEnable(3089);
                        GLES20.glBlendFunc(1, 771);
                        GLES20.glViewport((int) f5, (int) (this.I - f4), (int) (oj8Var.c - f5), (int) f6);
                        GLES20.glScissor((int) f10, (int) (this.I - f9), (int) (oj8Var2.c - f10), (int) f11);
                        try {
                            gi4 gi4Var = this.O.c1.d(ShaderConfig.Y1).a;
                            gi4Var.i();
                            gi4Var.f("uTexture", i, 0);
                            gi4Var.d("uTexMatrix", fArr);
                            gi4Var.c("uOpacity", f);
                            gi4Var.a();
                            Object obj = fn8.a;
                            fn8.e();
                            GLES20.glDrawArrays(5, 0, 4);
                        } finally {
                            GLES20.glDisable(3089);
                            GLES20.glDisable(3042);
                        }
                    }
                }
            }
        }
    }

    public final void z(th4 th4Var) {
        List arrayList;
        while (true) {
            List list = (List) J0.get(this);
            if (list.isEmpty()) {
                return;
            }
            if (th4Var == null) {
                arrayList = list;
            } else {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((f57) obj).A == th4Var) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = J0;
            List list2 = arrayList;
            List listK0 = oc1.k0(list, oc1.H0(list2));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, list, listK0)) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        ((Runnable) ((f57) it2.next()).B).run();
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == list);
        }
    }
}
