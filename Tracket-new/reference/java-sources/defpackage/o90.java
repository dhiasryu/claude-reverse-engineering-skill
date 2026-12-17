package defpackage;

import com.tracket.processing.encoder.c;
import java.util.Arrays;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o90 extends fwa implements cc4 {
    public float[] A;
    public long B;
    public byte D;
    public /* synthetic */ float[] E;
    public /* synthetic */ long F;
    public final /* synthetic */ t90 G;
    public final /* synthetic */ bib H;
    public final /* synthetic */ vj8 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o90(t90 t90Var, bib bibVar, vj8 vj8Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.G = t90Var;
        this.H = bibVar;
        this.I = vj8Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj2).longValue();
        ((Number) obj3).longValue();
        bib bibVar = this.H;
        vj8 vj8Var = this.I;
        o90 o90Var = new o90(this.G, bibVar, vj8Var, (ex1) obj4);
        o90Var.E = (float[]) obj;
        o90Var.F = jLongValue;
        return o90Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c4, code lost:
    
        if (r0 == r14) goto L37;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b;
        float[] fArr;
        CoroutineSingletons coroutineSingletons;
        float[] fArr2;
        long j;
        long j2;
        Object objV;
        t90 t90Var = this.G;
        u90 u90Var = t90Var.a;
        float[] fArrCopyOf = this.E;
        long j3 = this.F;
        byte b2 = this.D;
        y2c y2cVar = y2c.a;
        vj8 vj8Var = this.I;
        bib bibVar = this.H;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (b2 != 0) {
            if (b2 == 1) {
                j = this.B;
                float[] fArr3 = this.A;
                p35.m(obj);
                b = 2;
                fArr2 = fArr3;
                coroutineSingletons = coroutineSingletons2;
                fArr = null;
            } else {
                if (b2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                long j4 = this.B;
                p35.m(obj);
                j2 = j4;
                objV = obj;
            }
            if (!((Boolean) objV).booleanValue()) {
                vj8Var.A = true;
                return y2cVar;
            }
            long j5 = j3 + j2;
            long j6 = bibVar.t;
            if (j5 > j6) {
                j5 = j6;
            }
            u90Var.c.invoke(new Long(j5));
            vj8Var.A = j5 >= bibVar.t;
            return y2cVar;
        }
        p35.m(obj);
        long j7 = bibVar.t;
        int i = t90.e;
        long j8 = j7 - j3;
        if (j8 < 0) {
            j8 = 0;
        }
        if (j8 <= 0) {
            fArrCopyOf = new float[0];
            b = 2;
        } else {
            long jD = usc.d(j8) << 1;
            b = 2;
            long length = fArrCopyOf.length;
            if (jD > length) {
                jD = length;
            }
            int i2 = (int) jD;
            if (i2 <= 0) {
                fArrCopyOf = new float[0];
            } else if (i2 != fArrCopyOf.length) {
                fArrCopyOf = Arrays.copyOf(fArrCopyOf, i2);
            }
        }
        if (fArrCopyOf.length == 0) {
            vj8Var.A = j3 >= bibVar.t;
            return y2cVar;
        }
        long jB = usc.b(fArrCopyOf.length / 2);
        a40 a40Var = u90Var.d;
        Long l = new Long(j3);
        fArr = null;
        this.E = null;
        this.A = fArrCopyOf;
        this.F = j3;
        this.B = jB;
        this.D = (byte) 1;
        Object objInvoke = a40Var.invoke(l, this);
        coroutineSingletons = coroutineSingletons2;
        if (objInvoke != coroutineSingletons) {
            fArr2 = fArrCopyOf;
            j = jB;
        }
        return coroutineSingletons;
        c cVar = t90Var.b;
        this.E = fArr;
        this.A = fArr;
        this.F = j3;
        this.B = j;
        this.D = b;
        j2 = j;
        objV = cVar.d.v(new e60(cVar, fArr2, j3, null), this);
    }
}
