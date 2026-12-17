package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qt2 extends dr8 implements ac4 {
    public byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ Function0 E;
    public final /* synthetic */ Function0 F;
    public final /* synthetic */ ac4 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt2(mb4 mb4Var, Function0 function0, Function0 function1, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = mb4Var;
        this.E = function0;
        this.F = function1;
        this.G = ac4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        qt2 qt2Var = new qt2(this.D, this.E, this.F, this.G, ex1Var);
        qt2Var.B = obj;
        return qt2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((qt2) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0048 A[Catch: CancellationException -> 0x009d, TryCatch #0 {CancellationException -> 0x009d, blocks: (B:7:0x0016, B:24:0x0068, B:26:0x0070, B:28:0x007f, B:30:0x008b, B:31:0x008e, B:32:0x0091, B:33:0x0097, B:11:0x0021, B:19:0x0044, B:21:0x0048, B:12:0x0025, B:17:0x0036, B:15:0x002c), top: B:39:0x000e }] */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (r11 == r7) goto L23;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws DispatchException {
        gx7 gx7Var;
        lwa lwaVar = (lwa) this.B;
        byte b = this.A;
        Function0 function0 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                this.B = lwaVar;
                this.A = (byte) 1;
                obj = hza.a(lwaVar, false, this, 2);
                if (obj != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b == 2) {
                    p35.m(obj);
                    gx7Var = (gx7) obj;
                    if (gx7Var != null) {
                        this.D.invoke(new tw6(gx7Var.c));
                        long j = gx7Var.a;
                        m60 m60Var = new m60(this.G, (byte) 1);
                        this.B = lwaVar;
                        this.A = (byte) 3;
                        obj = vah.l(lwaVar, j, m60Var, this);
                    }
                    return y2c.a;
                }
                if (b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                List list = lwaVar.F.U.a;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    gx7 gx7Var2 = (gx7) list.get(i);
                    if (zfh.c(gx7Var2)) {
                        gx7Var2.a();
                    }
                }
                this.E.invoke();
            } else {
                function0.invoke();
            }
            return y2c.a;
            long j2 = ((gx7) obj).a;
            this.B = lwaVar;
            this.A = (byte) 2;
            obj = vah.b(lwaVar, j2, this);
            if (obj != coroutineSingletons) {
                gx7Var = (gx7) obj;
                if (gx7Var != null) {
                    this.D.invoke(new tw6(gx7Var.c));
                    long j3 = gx7Var.a;
                    m60 m60Var2 = new m60(this.G, (byte) 1);
                    this.B = lwaVar;
                    this.A = (byte) 3;
                    obj = vah.l(lwaVar, j3, m60Var2, this);
                }
                return y2c.a;
            }
            return coroutineSingletons;
        } catch (CancellationException e) {
            function0.invoke();
            throw e;
        }
    }
}
