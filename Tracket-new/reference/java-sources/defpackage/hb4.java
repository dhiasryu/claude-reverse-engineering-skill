package defpackage;

import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import com.tracket.ads.AdPlacement;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hb4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb4(oo8 oo8Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.E = oo8Var;
        this.D = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new hb4((byte) 0, this.D, ex1Var, (AdPlacement) obj2);
            case 1:
                return new hb4((oo8) obj2, this.D, ex1Var);
            default:
                return new hb4((byte) 2, this.D, ex1Var, (lwa) obj2);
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
            case 1:
                break;
        }
        return ((hb4) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0145  */
    /* JADX WARN: Code duplicated, block: B:55:0x0149  */
    /* JADX WARN: Code duplicated, block: B:57:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0193  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (defpackage.mi2.h(8, r15) == r7) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a2, code lost:
    
        if (defpackage.ip.a(r0, r1, r2, null, r15, 12) == r7) goto L31;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws DispatchException {
        ez7 ez7Var;
        Long l;
        ez7 ez7Var2;
        Long l2;
        ez7 ez7Var3;
        Integer num;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        long j = this.D;
        switch (b) {
            case 0:
                AdPlacement adPlacement = (AdPlacement) obj2;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.k0;
                    dj5 dj5Var = kt9.b[66];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    ez7 ez7Var4 = sz7Var.A;
                    Long l3 = new Long(j);
                    this.B = (byte) 1;
                    if (ez7Var4.g(this, l3) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                } else {
                    if (b2 == 2) {
                        p35.m(obj);
                        Object obj4 = ((fr8) obj).A;
                        if (adPlacement != AdPlacement.E) {
                            return y2cVar;
                        }
                        kt9.a.getClass();
                        sz7 sz7Var2 = kt9.m0;
                        dj5 dj5Var2 = kt9.b[68];
                        sz7Var2.getClass();
                        dj5Var2.getClass();
                        ez7Var = sz7Var2.A;
                        l = new Long(j);
                        this.B = (byte) 3;
                        if (ez7Var.g(this, l) != coroutineSingletons) {
                            kt9.a.getClass();
                            sz7 sz7Var3 = kt9.n0;
                            dj5 dj5Var3 = kt9.b[69];
                            sz7Var3.getClass();
                            dj5Var3.getClass();
                            ez7Var2 = sz7Var3.A;
                            l2 = new Long(ib4.e.get());
                            this.B = (byte) 4;
                            if (ez7Var2.g(this, l2) != coroutineSingletons) {
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (b2 == 3) {
                        p35.m(obj);
                        Object obj5 = ((fr8) obj).A;
                        kt9.a.getClass();
                        sz7 sz7Var4 = kt9.n0;
                        dj5 dj5Var4 = kt9.b[69];
                        sz7Var4.getClass();
                        dj5Var4.getClass();
                        ez7Var2 = sz7Var4.A;
                        l2 = new Long(ib4.e.get());
                        this.B = (byte) 4;
                        if (ez7Var2.g(this, l2) != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (b2 != 4) {
                        if (b2 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        Object obj6 = ((fr8) obj).A;
                        return y2cVar;
                    }
                    p35.m(obj);
                    Object obj7 = ((fr8) obj).A;
                }
                kt9.a.getClass();
                sz7 sz7Var5 = kt9.o0;
                dj5 dj5Var5 = kt9.b[70];
                sz7Var5.getClass();
                dj5Var5.getClass();
                ez7Var3 = sz7Var5.A;
                num = new Integer(ib4.f.get());
                this.B = (byte) 5;
                if (ez7Var3.g(this, num) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                if (adPlacement == AdPlacement.F) {
                    kt9.a.getClass();
                    sz7 sz7Var6 = kt9.l0;
                    dj5 dj5Var6 = kt9.b[67];
                    sz7Var6.getClass();
                    dj5Var6.getClass();
                    ez7 ez7Var5 = sz7Var6.A;
                    Long l4 = new Long(j);
                    this.B = (byte) 2;
                    if (ez7Var5.g(this, l4) != coroutineSingletons) {
                        if (adPlacement != AdPlacement.E) {
                            return y2cVar;
                        }
                        kt9.a.getClass();
                        sz7 sz7Var7 = kt9.m0;
                        dj5 dj5Var7 = kt9.b[68];
                        sz7Var7.getClass();
                        dj5Var7.getClass();
                        ez7Var = sz7Var7.A;
                        l = new Long(j);
                        this.B = (byte) 3;
                        if (ez7Var.g(this, l) != coroutineSingletons) {
                            kt9.a.getClass();
                            sz7 sz7Var8 = kt9.n0;
                            dj5 dj5Var8 = kt9.b[69];
                            sz7Var8.getClass();
                            dj5Var8.getClass();
                            ez7Var2 = sz7Var8.A;
                            l2 = new Long(ib4.e.get());
                            this.B = (byte) 4;
                            if (ez7Var2.g(this, l2) != coroutineSingletons) {
                                kt9.a.getClass();
                                sz7 sz7Var9 = kt9.o0;
                                dj5 dj5Var9 = kt9.b[70];
                                sz7Var9.getClass();
                                dj5Var9.getClass();
                                ez7Var3 = sz7Var9.A;
                                num = new Integer(ib4.f.get());
                                this.B = (byte) 5;
                                if (ez7Var3.g(this, num) != coroutineSingletons) {
                                    return y2cVar;
                                }
                            }
                        }
                    }
                } else {
                    if (adPlacement != AdPlacement.E) {
                        return y2cVar;
                    }
                    kt9.a.getClass();
                    sz7 sz7Var10 = kt9.m0;
                    dj5 dj5Var10 = kt9.b[68];
                    sz7Var10.getClass();
                    dj5Var10.getClass();
                    ez7Var = sz7Var10.A;
                    l = new Long(j);
                    this.B = (byte) 3;
                    if (ez7Var.g(this, l) != coroutineSingletons) {
                        kt9.a.getClass();
                        sz7 sz7Var11 = kt9.n0;
                        dj5 dj5Var11 = kt9.b[69];
                        sz7Var11.getClass();
                        dj5Var11.getClass();
                        ez7Var2 = sz7Var11.A;
                        l2 = new Long(ib4.e.get());
                        this.B = (byte) 4;
                        if (ez7Var2.g(this, l2) != coroutineSingletons) {
                            kt9.a.getClass();
                            sz7 sz7Var12 = kt9.o0;
                            dj5 dj5Var12 = kt9.b[70];
                            sz7Var12.getClass();
                            dj5Var12.getClass();
                            ez7Var3 = sz7Var12.A;
                            num = new Integer(ib4.f.get());
                            this.B = (byte) 5;
                            if (ez7Var3.g(this, num) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                oo8 oo8Var = (oo8) obj2;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    ip ipVar = oo8Var.t;
                    tw6 tw6Var = new tw6(j);
                    this.B = (byte) 1;
                    if (ipVar.f(this, tw6Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 == 1) {
                    p35.m(obj);
                } else {
                    if (b3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                oo8Var.s.setValue(null);
                return y2cVar;
                ip ipVar2 = oo8Var.t;
                tw6 tw6Var2 = new tw6(0L);
                k8a k8aVarG = hj4.g(0.0f, 400.0f, new tw6(4575657222473777152L), 1);
                this.B = (byte) 2;
                break;
            default:
                byte b4 = this.B;
                if (b4 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (mi2.h(j - 8, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b4 == 1) {
                    p35.m(obj);
                } else {
                    if (b4 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                p31 p31Var = ((lwa) obj2).D;
                if (p31Var == null) {
                    return y2cVar;
                }
                p31Var.resumeWith(new er8(new PointerEventTimeoutCancellationException(j)));
                return y2cVar;
                this.B = (byte) 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hb4(byte b, long j, ex1 ex1Var, Object obj) {
        super(2, ex1Var);
        this.A = b;
        this.D = j;
        this.E = obj;
    }
}
