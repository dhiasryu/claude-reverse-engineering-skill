package defpackage;

import com.tracket.editor.cutout.a;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.TrackingMotionModel;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a62 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public byte B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a62(int i, vlb vlbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = i;
        this.E = vlbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        int i = this.D;
        switch (b) {
            case 0:
                return new a62((j62) obj2, i, ex1Var);
            default:
                return new a62(i, (vlb) obj2, ex1Var);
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
                break;
        }
        return ((a62) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006a, code lost:
    
        if (r2.g(r20, r4) == r1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0118, code lost:
    
        if (r2 == r1) goto L46;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objW0;
        Object objB;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                byte b = this.B;
                if (b == 0) {
                    p35.m(obj);
                    j62 j62Var = (j62) this.E;
                    this.B = (byte) 1;
                    int i = j62.D;
                    objW0 = j62Var.w0(this);
                    if (objW0 != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b == 1) {
                    p35.m(obj);
                    objW0 = obj;
                } else {
                    if (b != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objB = obj;
                }
                qc9 qc9Var = (qc9) objB;
                j62 j62Var2 = (j62) this.E;
                if (qc9Var != null) {
                    int i2 = this.D;
                    int i3 = j62.D;
                    gga ggaVar = j62Var2.o;
                    if (i2 != j62Var2.v) {
                        qc9Var.d0();
                    } else {
                        qc9 qc9Var2 = (qc9) ggaVar.getValue();
                        if (qc9Var2 != null) {
                            qc9Var2.d0();
                        }
                        ggaVar.l(null, qc9Var);
                    }
                } else {
                    o33.k1(j62Var2.j, (zoa) zna.j.getValue());
                    aha ahaVar = ((j62) this.E).g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(w72.a((w72) ahaVar.a.getValue(), false, false, 0L, null, null, null, null, null, false, true, false, false, null, 15359));
                    }
                }
                j62 j62Var3 = (j62) this.E;
                int i4 = j62.D;
                aha ahaVar2 = j62Var3.g;
                synchronized (ahaVar2.c) {
                    ahaVar2.b(w72.a((w72) ahaVar2.a.getValue(), false, false, 0L, null, null, null, null, null, false, false, false, false, null, 15871));
                }
                return y2c.a;
                SegmenterType segmenterType = (SegmenterType) objW0;
                j62 j62Var4 = (j62) this.E;
                if (segmenterType == null) {
                    o33.k1(j62Var4.j, (zoa) zna.j.getValue());
                    aha ahaVar3 = ((j62) this.E).g;
                    synchronized (ahaVar3.c) {
                        ahaVar3.b(w72.a((w72) ahaVar3.a.getValue(), false, false, 0L, null, null, null, null, null, false, true, false, false, null, 14847));
                    }
                    return y2c.a;
                }
                j62Var4.r.k(segmenterType == SegmenterType.MAGIC_TOUCH ? new o72(ih3.A) : null);
                j62 j62Var5 = (j62) this.E;
                a aVar = j62Var5.p;
                if (aVar != null) {
                    aVar.A0 = (o72) j62Var5.r.getValue();
                }
                u72 u72Var = ((j62) this.E).k;
                this.B = (byte) 2;
                objB = u72Var.b(segmenterType, this);
                break;
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                byte b2 = this.B;
                if (b2 != 0) {
                    if (b2 == 1) {
                        p35.m(obj);
                        Object obj2 = ((fr8) obj).A;
                    } else {
                        if (b2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        Object obj3 = ((fr8) obj).A;
                    }
                    return y2c.a;
                }
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var = kt9.p;
                dj5 dj5Var = kt9.b[19];
                sz7Var.getClass();
                dj5Var.getClass();
                ez7 ez7Var = sz7Var.A;
                Integer num = new Integer(this.D);
                this.B = (byte) 1;
                if (ez7Var.g(this, num) != coroutineSingletons2) {
                }
                return coroutineSingletons2;
                kt9.a.getClass();
                ez7 ez7VarE = kt9.E();
                TrackingMotionModel trackingMotionModel = ((vlb) this.E).d;
                this.B = (byte) 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a62(j62 j62Var, int i, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = j62Var;
        this.D = i;
    }
}
