package defpackage;

import android.opengl.GLES20;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m93 implements i18 {
    public am1 a;
    public final /* synthetic */ th4 b;
    public final /* synthetic */ r93 c;
    public final /* synthetic */ vz7 d;
    public final /* synthetic */ w46 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float g;
    public final /* synthetic */ Float h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ long j;
    public final /* synthetic */ hi1 k;

    public m93(th4 th4Var, r93 r93Var, vz7 vz7Var, w46 w46Var, boolean z, float f, Float f2, boolean z2, long j, hi1 hi1Var) {
        this.b = th4Var;
        this.c = r93Var;
        this.d = vz7Var;
        this.e = w46Var;
        this.f = z;
        this.g = f;
        this.h = f2;
        this.i = z2;
        this.j = j;
        this.k = hi1Var;
    }

    @Override // defpackage.i18
    public final void a(final g18 g18Var) {
        th4 th4Var = this.b;
        if (th4Var.h.get() && ((Boolean) g18Var.invoke()).booleanValue()) {
            final r93 r93Var = this.c;
            tt7 tt7Var = r93Var.E;
            y83 y83Var = new y83(r93Var, (byte) 5);
            tt7Var.getClass();
            final vz7 vz7Var = this.d;
            if (!tt7Var.b(c10.K(new wz7[]{vz7Var.a, vz7Var.b, vz7Var.c}), this.e, true, y83Var)) {
                y83 y83Var2 = r93Var.O.L0;
                if (y83Var2 != null) {
                    y83Var2.invoke(16L);
                    return;
                }
                return;
            }
            final am1 am1Var = (am1) r93.L0.getAndSet(r93Var, null);
            this.a = am1Var;
            r93Var.V = System.nanoTime();
            r93Var.W = r93Var.V;
            di4 di4Var = r93Var.D;
            final boolean z = this.f;
            final float f = this.g;
            final Float f2 = this.h;
            final boolean z2 = this.i;
            final long j = this.j;
            final hi1 hi1Var = this.k;
            di4Var.l(th4Var, new Function0() { // from class: l93
                /* JADX WARN: Code duplicated, block: B:15:0x0037  */
                /* JADX WARN: Code duplicated, block: B:17:0x0041  */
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
                public final Object invoke() throws DispatchException {
                    hi1 hi1Var2;
                    boolean zBooleanValue;
                    q00 q00Var;
                    long j2;
                    boolean z3;
                    int i;
                    ow7 ow7Var;
                    q00 q00Var2;
                    boolean z4;
                    et0 et0Var;
                    am1 am1Var2 = am1Var;
                    final r93 r93Var2 = r93Var;
                    vz7 vz7Var2 = vz7Var;
                    boolean z5 = z;
                    float f3 = f;
                    g18 g18Var2 = g18Var;
                    Float f4 = f2;
                    boolean z6 = z2;
                    final long j3 = j;
                    hi1 hi1Var3 = hi1Var;
                    long jNanoTime = System.nanoTime();
                    if (am1Var2 != null) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
                        b89 b89Var = r93Var2.O;
                        int i2 = r93Var2.H;
                        int i3 = r93Var2.I;
                        if (i2 <= 0 || i3 <= 0) {
                            r93Var2.J(vz7Var2, false, 0.0f, new cy2((byte) 27));
                            z4 = false;
                        } else {
                            et0 et0Var2 = r93Var2.h0;
                            if (et0Var2 == null) {
                                et0Var2 = new et0(i2, i3, (byte) 2);
                                et0Var = r93Var2.h0;
                                if (et0Var != null) {
                                    et0Var.C();
                                }
                                r93Var2.h0 = et0Var2;
                            } else {
                                if (et0Var2.A != i2 || et0Var2.B != i3) {
                                    et0Var2 = null;
                                }
                                if (et0Var2 == null) {
                                    et0Var2 = new et0(i2, i3, (byte) 2);
                                    et0Var = r93Var2.h0;
                                    if (et0Var != null) {
                                        et0Var.C();
                                    }
                                    r93Var2.h0 = et0Var2;
                                }
                            }
                            xm4 xm4Var = b89Var.J1;
                            b89Var.J1 = et0Var2;
                            et0Var2.i();
                            try {
                                wz7 wz7Var = vz7Var2.a;
                                vz7Var2.a(b89Var, wz7Var);
                                j84.i();
                                b89Var.J1 = xm4Var;
                                r93Var2.i0 = odh.h(wz7Var.i, i2, i3);
                                r93Var2.I();
                                r93Var2.y(((j84) et0Var2.D).l[0], r93Var2.i0, wz7Var, 1.0f);
                                z4 = true;
                            } catch (Throwable th) {
                                j84.i();
                                b89Var.J1 = xm4Var;
                                throw th;
                            }
                        }
                        ((bm1) am1Var2).U(Boolean.valueOf(z4));
                    } else {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = r93.J0;
                        r93Var2.J(vz7Var2, z5, f3, g18Var2);
                        if (f4 != null) {
                            wz7 wz7Var2 = vz7Var2.a;
                            float fFloatValue = f4.floatValue();
                            et0 et0Var3 = r93Var2.h0;
                            if (et0Var3 != null) {
                                r93Var2.y(((j84) et0Var3.D).l[0], r93Var2.i0, wz7Var2, fFloatValue);
                            }
                        }
                    }
                    if (((Boolean) g18Var2.invoke()).booleanValue()) {
                        r93Var2.a0 = r93.B(jNanoTime);
                        wz7 wz7Var3 = vz7Var2.a;
                        if (!r93Var2.C0) {
                            t43 t43VarC0 = r93Var2.A.c0();
                            if (!r93Var2.B0) {
                                r93Var2.B0 = true;
                                if (t43VarC0 != null) {
                                    t43VarC0.a("first_frame_rendered");
                                }
                            }
                            mva mvaVar = r93Var2.O.l1.g;
                            if (ge5.i(mvaVar != null ? mvaVar.d : null, wz7Var3.a.a.getId())) {
                                r93Var2.C0 = true;
                                if (t43VarC0 != null) {
                                    t43VarC0.a("first_video_frame_rendered");
                                }
                            }
                        }
                        gga ggaVar = r93Var2.L;
                        Long lValueOf = Long.valueOf(wz7Var3.e);
                        ggaVar.getClass();
                        ggaVar.l(null, lValueOf);
                        Object obj = qw7.a;
                        String id = wz7Var3.a.a.getId();
                        long j4 = wz7Var3.d;
                        if (!((Boolean) qw7.o.getValue()).booleanValue() || id == null || kpa.O(id)) {
                            hi1Var2 = hi1Var3;
                        } else {
                            long jF = mx2.f(zeb.a(qw7.b));
                            synchronized (qw7.a) {
                                int i4 = 0;
                                while (true) {
                                    q00Var = qw7.m;
                                    if (!q00Var.isEmpty()) {
                                        hi1Var2 = hi1Var3;
                                        j2 = j4;
                                        if (jF - ((ow7) q00Var.first()).d <= 500000000) {
                                            break;
                                        }
                                        q00Var.removeFirst();
                                        i4++;
                                        j4 = j2;
                                        hi1Var3 = hi1Var2;
                                    } else {
                                        hi1Var2 = hi1Var3;
                                        j2 = j4;
                                        break;
                                    }
                                }
                                qw7.x += (long) i4;
                                z3 = i4 > 0;
                                if (qw7.B > 0.0f || qw7.A != 0) {
                                    z3 = true;
                                }
                                long j5 = qw7.A;
                                if (j5 == 0) {
                                    qw7.B = 0.0f;
                                    qw7.C = 0.0f;
                                    i = 0;
                                } else {
                                    long j6 = jF - j5;
                                    if (j6 < 0) {
                                        j6 = 0;
                                    }
                                    float f5 = j6 / 1000000.0f;
                                    qw7.C = f5;
                                    qw7.D = Math.max(qw7.D, f5);
                                    qw7.B = 0.0f;
                                    qw7.A = 0L;
                                    i = 0;
                                    qw7.F = 0;
                                }
                                qw7.z = jF;
                                int i5 = q00Var.D;
                                int i6 = i;
                                while (true) {
                                    if (i6 >= i5) {
                                        i6 = -1;
                                        ow7Var = null;
                                        break;
                                    }
                                    ow7Var = (ow7) qw7.m.get(i6);
                                    if (ow7Var.a.equals(id)) {
                                        long jAbs = Math.abs(ow7Var.b - j2);
                                        long j7 = ow7Var.c;
                                        if (j7 < 1) {
                                            j7 = 1;
                                        }
                                        if (jAbs <= (j7 << 1)) {
                                            break;
                                        }
                                    }
                                    i6++;
                                    id = id;
                                    i5 = i5;
                                }
                                if (ow7Var != null) {
                                    qw7.w += (long) i6;
                                    do {
                                        q00Var2 = qw7.m;
                                        if (q00Var2.isEmpty()) {
                                            break;
                                        }
                                    } while (((ow7) q00Var2.removeFirst()) != ow7Var);
                                    long j8 = jF - ow7Var.d;
                                    if (j8 < 0) {
                                        j8 = 0;
                                    }
                                    float f6 = j8 / 1000000.0f;
                                    long j9 = qw7.T;
                                    Float fValueOf = j9 != Long.MIN_VALUE ? Float.valueOf((j9 - j2) / 1000.0f) : null;
                                    if (fValueOf != null) {
                                        qw7.U = fValueOf.floatValue();
                                        qw7.V = Math.max(qw7.V, Math.abs(fValueOf.floatValue()));
                                    }
                                    Object obj2 = qw7.a;
                                    qw7.a(f6, qw7.C, i6, ow7Var.b, j2, false, fValueOf);
                                    qw7.t = f6;
                                    qw7.v++;
                                    z3 = true;
                                }
                            }
                            if (z3) {
                                gga ggaVar2 = qw7.n;
                                ggaVar2.l(null, Integer.valueOf(((Number) ggaVar2.getValue()).intValue() + 1));
                            }
                        }
                        oa1 oa1Var = r93Var2.Q;
                        synchronized (oa1Var.c) {
                            ma1 ma1Var = oa1Var.b;
                            if (ma1Var != null) {
                                if (oa1Var.f) {
                                    oa1Var.g = true;
                                } else {
                                    oa1Var.f = true;
                                    new na1(oa1Var, ma1Var, oa1Var.d, (byte) 0).invoke();
                                }
                            }
                        }
                        r93Var2.w(wz7Var3.e);
                        if (z6) {
                            if (hi1Var2 == null) {
                                tw2.p("Required value was null.");
                                return null;
                            }
                            b89 b89Var2 = r93Var2.O;
                            wz7 wz7Var4 = vz7Var2.c;
                            if (wz7Var4 != null) {
                                int i7 = r93Var2.H;
                                int i8 = r93Var2.I;
                                if (i7 > 0 && i8 > 0) {
                                    wm4 wm4Var = r93Var2.b0;
                                    if (wm4Var == null || wm4Var.A != i7 || wm4Var.B != i8) {
                                        if (wm4Var != null) {
                                            wm4Var.c();
                                        }
                                        wm4Var = new wm4(i7, i8);
                                        r93Var2.b0 = wm4Var;
                                    }
                                    xm4 xm4Var2 = b89Var2.J1;
                                    a93 a93Var = b89Var2.K1;
                                    b89Var2.J1 = wm4Var;
                                    b89Var2.K1 = null;
                                    try {
                                        try {
                                            long jA = vz7Var2.a(b89Var2, wz7Var4);
                                            GLES20.glFinish();
                                            final xw8 xw8VarA = wm4Var.a(jA);
                                            final hi1 hi1Var4 = hi1Var2;
                                            r93Var2.F.post(new Runnable() { // from class: g93
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    r93 r93Var3 = r93Var2;
                                                    long j10 = j3;
                                                    xw8 xw8Var = xw8VarA;
                                                    hi1 hi1Var5 = hi1Var4;
                                                    if (r93Var3.m0 || j10 != r93Var3.d0 || r93Var3.c0 == null) {
                                                        return;
                                                    }
                                                    gga ggaVar3 = r93Var3.q0;
                                                    ggaVar3.getClass();
                                                    ggaVar3.l(null, xw8Var);
                                                    r93Var3.e0 = hi1Var5;
                                                }
                                            });
                                        } catch (Exception e) {
                                            if (!(e instanceof CancellationException)) {
                                                Object obj3 = xi8.a;
                                                xi8.a("E", "EditorView", "Error grabbing color picker RGBA frame", e);
                                                AppPlatform appPlatform = vs7.a;
                                                j22 j22Var = j22.a;
                                                j22.a("EditorView: Error grabbing color picker RGBA frame");
                                                j22.b(e);
                                                pta ptaVar = ota.a;
                                                ota.c("EditorView", "Error grabbing color picker RGBA frame", e);
                                            }
                                        }
                                        b89Var2.J1 = xm4Var2;
                                        b89Var2.K1 = a93Var;
                                    } catch (Throwable th2) {
                                        b89Var2.J1 = xm4Var2;
                                        b89Var2.K1 = a93Var;
                                        throw th2;
                                    }
                                }
                            }
                        }
                        gga ggaVar3 = (gga) r93Var2.getRenderCallFlow();
                        ggaVar3.l(null, Integer.valueOf(((Number) ggaVar3.getValue()).intValue() + 1));
                        zBooleanValue = ((Boolean) g18Var2.invoke()).booleanValue();
                    } else {
                        zBooleanValue = false;
                    }
                    return Boolean.valueOf(zBooleanValue);
                }
            });
        }
    }

    @Override // defpackage.i18
    public final void close() {
        am1 am1Var = this.a;
        if (am1Var != null) {
            ((bm1) am1Var).U(Boolean.FALSE);
        }
        ArrayList arrayList = this.d.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((wz7) obj).a();
        }
        arrayList.clear();
    }
}
