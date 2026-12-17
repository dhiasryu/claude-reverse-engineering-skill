package defpackage;

import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wi8 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wi8(bc4 bc4Var, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.E = bc4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                wi8 wi8Var = new wi8((bc4) this.E, (ex1) obj3, (byte) 0);
                wi8Var.D = (iq7) obj;
                return wi8Var.invokeSuspend(y2cVar);
            case 1:
                wi8 wi8Var2 = new wi8((bc4) this.E, (ex1) obj3, (byte) 1);
                wi8Var2.D = (iq7) obj;
                return wi8Var2.invokeSuspend(y2cVar);
            default:
                if (obj2 == null) {
                    return new wi8(3, (ex1) obj3).invokeSuspend(y2cVar);
                }
                l46.z();
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if (r8 == r2) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c0, code lost:
    
        if (r9 == r2) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ee, code lost:
    
        if (r8 == r2) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0106, code lost:
    
        if (r9 == r2) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:?, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        return r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v20 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = CoroutineSingletons.A;
        Object obj3 = null;
        switch (b) {
            case 0:
                iq7 iq7Var = (iq7) this.D;
                byte b2 = this.B;
                try {
                    if (b2 == 0) {
                        p35.m(obj);
                        this.D = iq7Var;
                        this.B = (byte) 1;
                        Object objD = iq7Var.d(this);
                        this = objD;
                        break;
                    } else {
                        if (b2 != 1) {
                            if (b2 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                            Throwable th = (Throwable) obj;
                            if (th == null) {
                                return y2cVar;
                            }
                            throw th;
                        }
                        p35.m(obj);
                        this = this;
                    }
                    return y2cVar;
                } catch (Throwable th2) {
                    bc4 bc4Var = (bc4) this.E;
                    Object objD2 = ((xy4) iq7Var.A).d();
                    this.D = null;
                    this.B = (byte) 2;
                    obj = bc4Var.invoke(objD2, th2, this);
                }
                break;
            case 1:
                iq7 iq7Var2 = (iq7) this.D;
                byte b3 = this.B;
                try {
                    if (b3 == 0) {
                        p35.m(obj);
                        this.D = iq7Var2;
                        this.B = (byte) 1;
                        Object objD3 = iq7Var2.d(this);
                        this = objD3;
                        break;
                    } else {
                        if (b3 != 1) {
                            if (b3 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                            Throwable th3 = (Throwable) obj;
                            if (th3 == null) {
                                return y2cVar;
                            }
                            throw th3;
                        }
                        p35.m(obj);
                        this = this;
                    }
                    return y2cVar;
                } catch (Throwable th4) {
                    bc4 bc4Var2 = (bc4) this.E;
                    j05 j05Var = (j05) iq7Var2.A;
                    f16 f16Var = ty4.a;
                    Object sy4Var = new sy4(j05Var);
                    this.D = null;
                    this.B = (byte) 2;
                    obj = bc4Var2.invoke(sy4Var, th4, this);
                }
                break;
            default:
                byte b4 = this.B;
                if (b4 == 0) {
                    p35.m(obj);
                    throw null;
                }
                if (b4 == 1) {
                    p35.m(obj);
                    obj3.getClass();
                    throw null;
                }
                if (b4 != 2) {
                    if (b4 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    rib ribVar = (rib) this.E;
                    rib ribVar2 = (rib) this.D;
                    p35.m(obj);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    return new za(new nh5(linkedHashMap), null);
                }
                p35.m(obj);
                f57 f57Var = (f57) wlh.o((q03) obj);
                rib ribVar3 = (rib) f57Var.A;
                rib ribVar4 = (rib) f57Var.B;
                String id = ribVar4.getId();
                this.D = ribVar3;
                this.E = ribVar4;
                this.B = (byte) 3;
                gb.b(id, this);
                throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wi8(int i, ex1 ex1Var) {
        super(i, ex1Var);
        this.A = (byte) 2;
    }
}
