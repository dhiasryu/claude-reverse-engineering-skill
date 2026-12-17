package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fl2 extends fwa implements bc4 {
    public long A;
    public byte B;
    public /* synthetic */ boolean D;
    public /* synthetic */ boolean E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ Visual$Video H;
    public final /* synthetic */ long I;
    public final /* synthetic */ su0 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl2(long j, long j2, Visual$Video visual$Video, long j3, su0 su0Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.F = j;
        this.G = j2;
        this.H = visual$Video;
        this.I = j3;
        this.J = su0Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        long j = this.I;
        su0 su0Var = this.J;
        fl2 fl2Var = new fl2(this.F, this.G, this.H, j, su0Var, (ex1) obj3);
        fl2Var.D = zBooleanValue;
        fl2Var.E = zBooleanValue2;
        return fl2Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (r10.e(r15, r3) == r12) goto L24;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        boolean z = this.D;
        boolean z2 = this.E;
        byte b = this.B;
        su0 su0Var = this.J;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                j2 = this.A;
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        long j3 = this.G;
        if (z) {
            j = z2 ? j3 : j3 - 1;
        } else {
            j = this.F;
        }
        vd vdVar = new vd(this.H, Resolution.G, null);
        if (z) {
            j3 = this.I;
        }
        el2 el2Var = new el2(su0Var, z2, (ex1) null);
        this.D = z;
        this.E = z2;
        this.A = j;
        this.B = (byte) 1;
        long j4 = j;
        if (vdVar.a(j3, j4, z, el2Var, this) != coroutineSingletons) {
            j2 = j4;
        }
        return coroutineSingletons;
        f57 f57Var = new f57(null, Boolean.valueOf(z2));
        this.D = z;
        this.E = z2;
        this.A = j2;
        this.B = (byte) 2;
    }
}
