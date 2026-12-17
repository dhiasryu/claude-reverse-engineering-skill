package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h55 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h55(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.G;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                return new h55((bd2) obj3, (String) obj2, (mb4) obj, ex1Var, (byte) 0);
            default:
                return new h55((PlayerComponentCommon) obj3, (Visual$Video) obj2, (tc) obj, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
        }
        return ((h55) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        if (r14 != r4) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b7, code lost:
    
        if (r14 != r4) goto L49;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte[] bArr;
        r93 r93Var;
        d8c d8cVar;
        tc tcVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = this.E;
        Object obj4 = this.F;
        switch (b) {
            case 0:
                byte b2 = this.B;
                if (b2 != 0) {
                    if (b2 == 1) {
                        p35.m(obj);
                    } else {
                        if (b2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bArr = (byte[]) this.D;
                        p35.m(obj);
                    }
                    return ((mb4) obj2).invoke(bArr);
                }
                p35.m(obj);
                this.B = (byte) 1;
                ((bd2) obj3).getClass();
                obj = bd2.b((String) obj4);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
                byte[] bArr2 = (byte[]) obj;
                this.D = bArr2;
                this.B = (byte) 2;
                if (y2cVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bArr = bArr2;
                return ((mb4) obj2).invoke(bArr);
            default:
                Visual$Video visual$Video = (Visual$Video) obj4;
                String str = visual$Video.a;
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) obj3;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (playerComponentCommon.n1(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 == 1) {
                    p35.m(obj);
                } else {
                    if (b3 == 2) {
                        r93Var = (r93) this.D;
                        p35.m(obj);
                        d8cVar = (d8c) obj;
                        if (d8cVar != null) {
                            tcVar = (tc) obj2;
                            r93Var.getClass();
                            if (tcVar.J == null) {
                            }
                            tw2.p("Check failed.");
                        }
                        this.D = null;
                        this.B = (byte) 4;
                        if (playerComponentCommon.s1(this) != coroutineSingletons) {
                            return y2cVar;
                        }
                        return coroutineSingletons;
                    }
                    if (b3 == 3) {
                        r93Var = (r93) this.D;
                        p35.m(obj);
                        d8cVar = (d8c) obj;
                        if (d8cVar != null) {
                            tcVar = (tc) obj2;
                            r93Var.getClass();
                            if (tcVar.J == null || !ge5.i(((n8c) d8cVar).a, visual$Video.d)) {
                                tw2.p("Check failed.");
                            } else {
                                fg fgVar = d8cVar instanceof fg ? (fg) d8cVar : null;
                                tcVar.L = fgVar != null ? ((n8c) fgVar).h(str) : null;
                                tcVar.M = str;
                                tcVar.N = r93Var;
                                tcVar.J = d8cVar;
                            }
                        }
                        this.D = null;
                        this.B = (byte) 4;
                        if (playerComponentCommon.s1(this) != coroutineSingletons) {
                            return y2cVar;
                        }
                        return coroutineSingletons;
                    }
                    if (b3 == 4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
                r93Var = playerComponentCommon.I;
                if (!playerComponentCommon.V && r93Var != null && r93Var == playerComponentCommon.B0()) {
                    Visual$Video visual$VideoD = ((ut7) playerComponentCommon.i.a.getValue()).d();
                    if (ge5.i(visual$VideoD != null ? visual$VideoD.a : null, str)) {
                        x9c x9cVarX0 = playerComponentCommon.X0();
                        y9c y9cVar = x9cVarX0 instanceof y9c ? (y9c) x9cVarX0 : null;
                        if (y9cVar != null) {
                            this.D = r93Var;
                            this.B = (byte) 2;
                            obj = y9cVar.w2(visual$Video, this);
                        } else {
                            d8cVar = null;
                            if (d8cVar != null) {
                                tcVar = (tc) obj2;
                                r93Var.getClass();
                                if (tcVar.J == null) {
                                }
                                tw2.p("Check failed.");
                                return null;
                            }
                            this.D = null;
                            this.B = (byte) 4;
                            if (playerComponentCommon.s1(this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    } else {
                        nkc nkcVar = playerComponentCommon.u;
                        if (nkcVar == null) {
                            nkcVar = null;
                        }
                        if (nkcVar != null) {
                            this.D = r93Var;
                            this.B = (byte) 3;
                            Object obj5 = nkcVar.d.get(str);
                            y9c y9cVar2 = obj5 instanceof y9c ? (y9c) obj5 : null;
                            obj = y9cVar2 == null ? null : y9cVar2.w2(visual$Video, this);
                        } else {
                            d8cVar = null;
                            if (d8cVar != null) {
                                tcVar = (tc) obj2;
                                r93Var.getClass();
                                if (tcVar.J == null) {
                                }
                                tw2.p("Check failed.");
                                return null;
                            }
                            this.D = null;
                            this.B = (byte) 4;
                            if (playerComponentCommon.s1(this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                    }
                    break;
                } else {
                    this.D = null;
                    this.B = (byte) 4;
                    if (playerComponentCommon.s1(this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
        }
    }
}
