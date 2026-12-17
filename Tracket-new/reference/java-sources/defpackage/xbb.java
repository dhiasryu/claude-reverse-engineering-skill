package defpackage;

import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.motionblur.MotionBlurNative;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xbb extends fwa implements ac4 {
    public xw8 A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ rv1 E;
    public final /* synthetic */ zj8 F;
    public final /* synthetic */ yj8 G;
    public final /* synthetic */ yj8 H;
    public final /* synthetic */ TimeFlowQuality I;
    public final /* synthetic */ yj8 J;
    public final /* synthetic */ yj8 K;
    public final /* synthetic */ yj8 L;
    public final /* synthetic */ ubb M;
    public final /* synthetic */ long N;
    public final /* synthetic */ long O;
    public final /* synthetic */ long[] P;
    public final /* synthetic */ int Q;
    public final /* synthetic */ ArrayList R;
    public final /* synthetic */ kz S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xbb(rv1 rv1Var, zj8 zj8Var, yj8 yj8Var, yj8 yj8Var2, TimeFlowQuality timeFlowQuality, yj8 yj8Var3, yj8 yj8Var4, yj8 yj8Var5, ubb ubbVar, long j, long j2, long[] jArr, int i, ArrayList arrayList, kz kzVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = rv1Var;
        this.F = zj8Var;
        this.G = yj8Var;
        this.H = yj8Var2;
        this.I = timeFlowQuality;
        this.J = yj8Var3;
        this.K = yj8Var4;
        this.L = yj8Var5;
        this.M = ubbVar;
        this.N = j;
        this.O = j2;
        this.P = jArr;
        this.Q = i;
        this.R = arrayList;
        this.S = kzVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        xbb xbbVar = new xbb(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, ex1Var);
        xbbVar.D = obj;
        return xbbVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((xbb) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        xw8 xw8VarC;
        xw8 xw8Var;
        long jCreate;
        q9c q9cVar = (q9c) this.D;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        int i = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ipe.e(getContext());
            xw8VarC = vih.c(q9cVar, null);
            Long l = new Long(xw8VarC.d);
            this.D = null;
            this.A = xw8VarC;
            this.B = (byte) 1;
            if (this.E.invoke(l, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        xw8VarC = this.A;
        p35.m(obj);
        zj8 zj8Var = this.F;
        long j = zj8Var.A;
        yj8 yj8Var = this.K;
        yj8 yj8Var2 = this.J;
        yj8 yj8Var3 = this.H;
        yj8 yj8Var4 = this.G;
        if (j == 0) {
            yj8Var4.A = xw8VarC.b;
            int i2 = xw8VarC.c;
            yj8Var3.A = i2;
            int i3 = yj8Var4.A;
            TimeFlowQuality timeFlowQuality = this.I;
            timeFlowQuality.getClass();
            int i4 = fcb.a[timeFlowQuality.ordinal()] == 1 ? 128 : 64;
            xw8Var = null;
            float fMax = Math.max(i3, i2);
            Integer numValueOf = Integer.valueOf(Math.max(2, y86.f((i3 * i4) / fMax)));
            Integer numValueOf2 = Integer.valueOf(Math.max(2, y86.f((i4 * i2) / fMax)));
            yj8Var2.A = numValueOf.intValue();
            yj8Var.A = numValueOf2.intValue();
            int i5 = yj8Var4.A;
            int i6 = yj8Var3.A;
            int iOrdinal = timeFlowQuality.ordinal();
            if (iOrdinal == 0) {
                i = 0;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                i = 3;
            }
            jCreate = MotionBlurNative.create(i5, i6, i);
            zj8Var.A = jCreate;
            if (jCreate == 0) {
                tw2.p("Time remap motion analysis initialization failed");
                return null;
            }
        } else {
            xw8Var = null;
            jCreate = j;
        }
        if (xw8VarC.b == yj8Var4.A && xw8VarC.c == yj8Var3.A) {
            if (MotionBlurNative.push(jCreate, xw8VarC.a, xw8VarC.e, xw8VarC.d)) {
                jt4.m(yj8Var2, yj8Var, zj8Var, this.P, this.Q, this.R, this.S, false);
            } else {
                yj8 yj8Var5 = this.L;
                int i7 = yj8Var5.A;
                yj8Var5.A = i7 + 1;
                xee.m(i7);
            }
            Float f = new Float(anh.h((xw8VarC.d - this.N) / this.O, 0.0f, 1.0f));
            xw8 xw8Var2 = xw8Var;
            this.D = xw8Var2;
            this.A = xw8Var2;
            this.B = (byte) 2;
            if (this.M.invoke(f, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}
