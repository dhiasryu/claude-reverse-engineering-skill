package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cz1 implements PointerInputEventHandler {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ cz1(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ec  */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(kx7 kx7Var, ex1 ex1Var) {
        b53 b53Var;
        nr3 nr3Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                Object objE = vzg.e(new j9(kx7Var, (x1b) obj, (o3b) obj2, null, (byte) 4), ex1Var);
                return objE == coroutineSingletons ? objE : y2cVar;
            case 1:
                r93 r93Var = (r93) obj2;
                c53 c53Var = (c53) obj;
                if (ex1Var instanceof b53) {
                    b53Var = (b53) ex1Var;
                    int i = b53Var.D;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        b53Var.D = i - Integer.MIN_VALUE;
                    } else {
                        b53Var = new b53(this, ex1Var);
                    }
                } else {
                    b53Var = new b53(this, ex1Var);
                }
                Object obj3 = b53Var.A;
                int i2 = b53Var.D;
                try {
                    if (i2 == 0) {
                        p35.m(obj3);
                        a53 a53Var = new a53(c53Var, r93Var, null);
                        b53Var.D = 1;
                        if (k82.d(kx7Var, a53Var, b53Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i2 != 1) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj3);
                    }
                    if (c53Var.b()) {
                        r93Var.K();
                    }
                    return y2cVar;
                } catch (Throwable th) {
                    if (c53Var.b()) {
                        r93Var.K();
                    }
                    throw th;
                }
            case 2:
                cs3 cs3Var = (cs3) obj2;
                if (ex1Var instanceof nr3) {
                    nr3Var = (nr3) ex1Var;
                    int i3 = nr3Var.D;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        nr3Var.D = i3 - Integer.MIN_VALUE;
                    } else {
                        nr3Var = new nr3(this, ex1Var);
                    }
                } else {
                    nr3Var = new nr3(this, ex1Var);
                }
                Object obj4 = nr3Var.A;
                int i4 = nr3Var.D;
                try {
                    if (i4 == 0) {
                        p35.m(obj4);
                        es3 es3Var = (es3) obj;
                        float f = es3Var.a * ((int) (((mwa) kx7Var).Z >> 32));
                        float f2 = es3Var.b;
                        long j = ((mwa) kx7Var).Z;
                        float f3 = (int) (4294967295L & j);
                        mr3 mr3Var = new mr3((cs3) obj2, f, es3Var.c * ((int) (j >> 32)), f2 * f3, es3Var.d * f3, null);
                        nr3Var.D = 1;
                        if (((mwa) kx7Var).k0(mr3Var, nr3Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i4 != 1) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj4);
                    }
                    cs3Var.a();
                    return y2cVar;
                } catch (Throwable th2) {
                    cs3Var.a();
                    throw th2;
                }
            case 3:
                Object objD = k82.d(kx7Var, new pd4((ac4) obj, (Function0) obj2, null), ex1Var);
                return objD == coroutineSingletons ? objD : y2cVar;
            default:
                Object objJ = vah.j(kx7Var, new sl2((byte) 12), new u42((byte) 17), new u42((byte) 18), new de3((o33) obj, (nx1) obj2, (byte) 27), ex1Var);
                return objJ == coroutineSingletons ? objJ : y2cVar;
        }
    }
}
