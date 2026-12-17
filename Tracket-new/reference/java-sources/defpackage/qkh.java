package defpackage;

import android.view.View;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.paywall.PaywallSource;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qkh {
    /* JADX WARN: Code duplicated, block: B:81:0x01fb  */
    public static final void a(final o33 o33Var, final float f, final float f2, final long j, final FadeCurve fadeCurve, final mb4 mb4Var, final mb4 mb4Var2, final Function0 function0, final mb4 mb4Var3, long j2, boolean z, eg4 eg4Var, final int i, final int i2, final int i3) {
        long j3;
        int i4;
        boolean z2;
        int i5;
        final long j4;
        final boolean z3;
        long jColor;
        fadeCurve.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        function0.getClass();
        mb4Var3.getClass();
        eg4Var.j0(372950813);
        int i6 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.d(f) ? 32 : 16) | (eg4Var.d(f2) ? 256 : 128) | (eg4Var.f(j) ? 2048 : 1024) | (eg4Var.e(fadeCurve.ordinal()) ? 16384 : 8192) | (eg4Var.i(mb4Var) ? 131072 : 65536) | (eg4Var.i(mb4Var2) ? 1048576 : 524288) | (eg4Var.i(function0) ? 8388608 : 4194304) | (eg4Var.i(mb4Var3) ? 67108864 : 33554432);
        int i7 = i3 & 512;
        if (i7 != 0) {
            i4 = i6 | 805306368;
            j3 = j2;
        } else {
            j3 = j2;
            i4 = i6 | (eg4Var.f(j3) ? 536870912 : 268435456);
        }
        int i8 = i4;
        int i9 = i3 & 1024;
        if (i9 != 0) {
            z2 = z;
            i5 = 6;
        } else {
            z2 = z;
            if ((i2 & 6) == 0) {
                i5 = i2 | (eg4Var.h(z2) ? 4 : 2);
            } else {
                i5 = i2;
            }
        }
        if (eg4Var.Y(i8 & 1, ((i8 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            if (i7 != 0) {
                Color.Companion.getClass();
                jColor = ColorKt.Color(4294967295L);
            } else {
                jColor = j3;
            }
            boolean z4 = i9 != 0 ? true : z2;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarJ = vqg.j(t1a.d(zh6Var, 1.0f), 16.0f, 16.0f);
            xk1 xk1VarA = wk1.a(new m00(12.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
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
            int i10 = i8 >> 3;
            int i11 = (i8 >> 18) & 7168;
            int i12 = i8 >> 6;
            int i13 = i12 & 458752;
            b(mqg.h((zoa) ela.M0.getValue(), eg4Var, 0), f, j, jColor, mb4Var, function0, eg4Var, (i8 & 112) | (i10 & 896) | i11 | (i10 & 57344) | i13);
            b(mqg.h((zoa) ila.a.getValue(), eg4Var, 0), f2, j, jColor, mb4Var2, function0, eg4Var, (i10 & 1008) | i11 | (i12 & 57344) | i13);
            long j5 = jColor;
            eg4Var.r(true);
            ci6 ci6VarM = vqg.m(vqg.k(zh6Var, 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 8.0f, 7);
            ij3 ij3Var = FadeCurve.I;
            PaywallSource paywallSource = PaywallSource.J;
            Set setQ0 = c10.q0(new FadeCurve[]{FadeCurve.SINE, FadeCurve.SQRT, FadeCurve.POWER});
            if (z4) {
                il8 il8Var = il8.a;
                if (!zhh.h(il8.b("pro_offer_ad_unlock_enabled"), o33Var.J0().D)) {
                    setQ0 = null;
                }
            } else {
                setQ0 = null;
            }
            lvg.g(ci6VarM, null, 0.0f, ij3Var, fadeCurve, false, paywallSource, setQ0, null, null, new zn1((byte) 27), null, null, null, mb4Var3, eg4Var, (i8 & 57344) | 1572870, (i8 >> 12) & 57344, 15142);
            z3 = z4;
            j4 = j5;
        } else {
            eg4Var.b0();
            j4 = j3;
            z3 = z2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(f, f2, j, fadeCurve, mb4Var, mb4Var2, function0, mb4Var3, j4, z3, i, i2, i3) { // from class: ot3
                public final /* synthetic */ float B;
                public final /* synthetic */ float D;
                public final /* synthetic */ long E;
                public final /* synthetic */ FadeCurve F;
                public final /* synthetic */ mb4 G;
                public final /* synthetic */ mb4 H;
                public final /* synthetic */ Function0 I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ long K;
                public final /* synthetic */ boolean L;
                public final /* synthetic */ byte M;
                public final /* synthetic */ short N;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.M = i2;
                    this.N = i3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i14 = knh.i(9);
                    int i15 = knh.i(this.M);
                    qkh.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj, i14, i15, this.N);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(final String str, final float f, final long j, final long j2, final mb4 mb4Var, final Function0 function0, eg4 eg4Var, final int i) {
        int i2;
        Function0 function1;
        eg4Var.j0(1488788195);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.f(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 131072 : 65536;
        } else {
            function1 = function0;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            float f2 = f * 100.0f;
            double d = (j < 1 ? 1L : j) / 1.0E8d;
            ac1 ac1Var = new ac1(0.0f, 100.0f);
            boolean z = (i2 & 896) == 256;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new ji(j, (byte) 8);
                eg4Var.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new tm3((byte) 25);
                eg4Var.r0(objT2);
            }
            mb4 mb4Var3 = (mb4) objT2;
            boolean z2 = (57344 & i2) == 16384;
            Object objT3 = eg4Var.T();
            if (z2 || objT3 == b16Var) {
                objT3 = new gy0(mb4Var, (byte) 18);
                eg4Var.r0(objT3);
            }
            jj7.m(ci6VarD, str, null, mb4Var2, null, f2, ac1Var, null, j2, 0L, null, 1.0f, 10.0f, false, "s", d, mb4Var3, null, 0.0f, function1, (mb4) objT3, eg4Var, ((i2 << 3) & 112) | 6 | ((i2 << 15) & 234881024), ((i2 << 12) & 1879048192) | 1597872, 0, 403092);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: nt3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    qkh.b(str, f, j, j2, mb4Var, function0, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final zcc c(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            zcc zccVar = tag instanceof zcc ? (zcc) tag : null;
            if (zccVar != null) {
                return zccVar;
            }
            Object objC = ikh.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        if (r11 != r6) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        if (r10.invoke(r11, r0) == r6) goto L35;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0069 -> B:25:0x006b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(n68 n68Var, ox oxVar, ox oxVar2, gx1 gx1Var) {
        o78 o78Var;
        ak8 ak8Var;
        ac4 ac4Var;
        Object obj;
        int i;
        ac4 ac4Var2;
        if (gx1Var instanceof o78) {
            o78Var = (o78) gx1Var;
            int i2 = o78Var.F;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                o78Var.F = i2 - Integer.MIN_VALUE;
            } else {
                o78Var = new o78(gx1Var);
            }
        } else {
            o78Var = new o78(gx1Var);
        }
        Object objInvoke = o78Var.E;
        int i3 = o78Var.F;
        if (i3 == 0) {
            p35.m(objInvoke);
            int i4 = n68Var.h;
            if (i4 == 5) {
                return n68Var;
            }
            if (i4 >= 5) {
                tw2.m(ma5.l("Project version ", i4, " is newer than supported version 5"));
                return null;
            }
            ak8 ak8Var2 = new ak8();
            ak8Var2.A = n68Var;
            ak8Var = ak8Var2;
            ac4Var = oxVar;
            obj = ak8Var.A;
            i = ((n68) obj).h;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i != 5) {
                o78Var.A = ac4Var;
                o78Var.B = oxVar2;
                o78Var.D = ak8Var;
                o78Var.F = 1;
                objInvoke = ac4Var.invoke(obj, o78Var);
                ac4Var2 = ac4Var;
            } else {
                o78Var.A = null;
                o78Var.B = null;
                o78Var.D = ak8Var;
                o78Var.F = 2;
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            ak8Var = o78Var.D;
            ox oxVar3 = o78Var.B;
            ac4 ac4Var3 = o78Var.A;
            p35.m(objInvoke);
            oxVar2 = oxVar3;
            ac4Var2 = ac4Var3;
            n68 n68Var2 = (n68) objInvoke;
            int i5 = n68Var2.h;
            int i6 = ((n68) ak8Var.A).h;
            if (i5 <= i6) {
                tw2.m(st9.l(i6, "Project migration must advance version "));
                return null;
            }
            if (i5 > 5) {
                tw2.m(st9.l(i5, "Project migration produced unsupported version "));
                return null;
            }
            ak8Var.A = n68Var2;
            ac4Var = ac4Var2;
            obj = ak8Var.A;
            i = ((n68) obj).h;
            CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
            if (i != 5) {
                o78Var.A = ac4Var;
                o78Var.B = oxVar2;
                o78Var.D = ak8Var;
                o78Var.F = 1;
                objInvoke = ac4Var.invoke(obj, o78Var);
                ac4Var2 = ac4Var;
            } else {
                o78Var.A = null;
                o78Var.B = null;
                o78Var.D = ak8Var;
                o78Var.F = 2;
            }
            return coroutineSingletons2;
        }
        if (i3 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ak8Var = o78Var.D;
        p35.m(objInvoke);
        return ak8Var.A;
    }

    public abstract void e(gz5 gz5Var);

    public abstract void f(Object obj);
}
