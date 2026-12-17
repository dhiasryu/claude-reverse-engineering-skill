package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public long D;
    public Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(k1b k1bVar, long j, n1b n1bVar, j1b j1bVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 4;
        this.E = k1bVar;
        this.D = j;
        this.F = n1bVar;
        this.G = j1bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                return new u(obj3, this.D, (lo6) obj2, ex1Var, (byte) 0);
            case 1:
                return new u(obj3, obj2, this.D, ex1Var, (byte) 1);
            case 2:
                u uVar = new u((pof) obj3, (pu7) obj2, ex1Var);
                uVar.E = obj;
                return uVar;
            case 3:
                u uVar2 = new u(obj3, obj2, this.D, ex1Var, (byte) 3);
                uVar2.E = obj;
                return uVar2;
            case 4:
                return new u((k1b) this.E, this.D, (n1b) obj3, (j1b) obj2, ex1Var);
            default:
                return new u(obj3, this.D, (lo6) obj2, ex1Var, (byte) 5);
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((u) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:144:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    /* JADX WARN: Code duplicated, block: B:72:0x013e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0144  */
    /* JADX WARN: Code duplicated, block: B:88:0x0196  */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01e2, code lost:
    
        if (r0.f(r15, r2) != r7) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x020b, code lost:
    
        if (defpackage.ip.a(r0, r1, r2, r3, r15, 4) == r7) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (r8.a(r1, r15) != r7) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r8.a(r0, r15) == r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ee, code lost:
    
        if (((defpackage.mu7) r2.D).invoke((defpackage.bib) r8, r1, r15) == r7) goto L55;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x0194 -> B:72:0x013e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x01a2 -> B:72:0x013e). Please report as a decompilation issue!!! */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        a18 a18Var;
        k8a k8aVar;
        long jA;
        Object objD;
        lp6 lp6Var;
        z08 z08Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.F;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                lo6 lo6Var = (lo6) obj3;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (((pfa) obj2).z(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                } else {
                    if (b2 != 2) {
                        if (b2 == 3) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a18Var = (a18) this.E;
                    p35.m(obj);
                }
                this.E = null;
                this.B = (byte) 3;
                if (lo6Var.a(a18Var, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
                z08 z08Var2 = new z08(this.D);
                a18 a18Var2 = new a18(z08Var2);
                this.E = a18Var2;
                this.B = (byte) 2;
                if (lo6Var.a(z08Var2, this) != coroutineSingletons) {
                    a18Var = a18Var2;
                    this.E = null;
                    this.B = (byte) 3;
                    if (lo6Var.a(a18Var, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            case 1:
                long j = this.D;
                fq5 fq5Var = (fq5) obj2;
                ip ipVar = fq5Var.p;
                byte b3 = this.B;
                try {
                    if (b3 != 0) {
                        if (b3 == 1) {
                            k8aVar = (k8a) this.E;
                            p35.m(obj);
                        } else {
                            if (b3 != 2) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                        }
                        fq5Var.h.setValue(Boolean.FALSE);
                        fq5Var.g = false;
                        return y2cVar;
                    }
                    p35.m(obj);
                    ipVar.e();
                    k8aVar = (k8a) obj3;
                    if (ipVar.e()) {
                        k8a k8aVar2 = k8aVar;
                        long jC = ta5.c(((ta5) ipVar.d()).a, j);
                        ta5 ta5Var = new ta5(jC);
                        aac aacVar = new aac((Object) fq5Var, jC, (byte) 4);
                        this.E = null;
                        this.B = (byte) 2;
                        break;
                    } else {
                        ta5 ta5Var2 = new ta5(j);
                        this.E = k8aVar;
                        this.B = (byte) 1;
                        break;
                    }
                    return coroutineSingletons;
                    fq5Var.c.invoke();
                    k8a k8aVar3 = k8aVar;
                    long jC2 = ta5.c(((ta5) ipVar.d()).a, j);
                    ta5 ta5Var3 = new ta5(jC2);
                    aac aacVar2 = new aac((Object) fq5Var, jC2, (byte) 4);
                    this.E = null;
                    this.B = (byte) 2;
                } catch (CancellationException unused) {
                    return y2cVar;
                }
                break;
            case 2:
                pu7 pu7Var = (pu7) obj3;
                pof pofVar = (pof) obj2;
                yz1 yz1Var = (yz1) this.E;
                byte b4 = this.B;
                if (b4 != 0) {
                    if (b4 == 1) {
                        jA = this.D;
                        p35.m(obj);
                        objD = obj;
                    } else if (b4 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    if (!((Boolean) objD).booleanValue()) {
                        if (vzg.g(yz1Var)) {
                            return y2cVar;
                        }
                        return y2cVar;
                    }
                    this.E = yz1Var;
                    this.D = jA;
                    this.B = (byte) 2;
                    if (mi2.h(8L, this) != coroutineSingletons) {
                        if (vzg.g(yz1Var) || !((ut7) ((PlayerComponentCommon) pofVar.B).i.a.getValue()).b) {
                            return y2cVar;
                        }
                        PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) pofVar.B;
                        if (playerComponentCommon.F) {
                            jA = playerComponentCommon.G;
                        } else {
                            long j2 = playerComponentCommon.D;
                            playerComponentCommon.v.getClass();
                            jA = (kya.a() + j2) - playerComponentCommon.E;
                        }
                        Object obj4 = qw7.a;
                        Long lC = pu7Var.c();
                        qw7.e(lC != null ? lC.longValue() : jA);
                        this.E = yz1Var;
                        this.D = jA;
                        this.B = (byte) 1;
                        objD = pu7Var.d(jA, this);
                        if (objD != coroutineSingletons) {
                            if (!((Boolean) objD).booleanValue()) {
                                if (vzg.g(yz1Var)) {
                                    return y2cVar;
                                }
                                return y2cVar;
                            }
                            this.E = yz1Var;
                            this.D = jA;
                            this.B = (byte) 2;
                            if (mi2.h(8L, this) != coroutineSingletons) {
                                if (vzg.g(yz1Var)) {
                                    return y2cVar;
                                }
                                return y2cVar;
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                p35.m(obj);
                if (vzg.g(yz1Var)) {
                    return y2cVar;
                }
                return y2cVar;
            case 3:
                gnh gnhVar = gnh.H;
                a1h a1hVar = (a1h) obj2;
                yz1 yz1Var2 = (yz1) this.E;
                byte b5 = this.B;
                try {
                    if (b5 == 0) {
                        p35.m(obj);
                        a1hVar.getClass();
                        this.E = yz1Var2;
                        this.B = (byte) 1;
                        if (mi2.h(120L, this) != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (b5 == 1) {
                        p35.m(obj);
                    } else {
                        if (b5 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    if (!ge5.i((pfa) a1hVar.E, yz1Var2.c().get(gnhVar))) {
                        return y2cVar;
                    }
                    a1hVar.E = null;
                    return y2cVar;
                    Long l = new Long(this.D);
                    this.E = yz1Var2;
                    this.B = (byte) 2;
                } catch (Throwable th) {
                    if (ge5.i((pfa) a1hVar.E, yz1Var2.c().get(gnhVar))) {
                        a1hVar.E = null;
                    }
                    throw th;
                }
                break;
            case 4:
                byte b6 = this.B;
                if (b6 == 0) {
                    p35.m(obj);
                    i3b i3bVar = ((k1b) this.E).R;
                    if (i3bVar != null) {
                        tw6 tw6Var = new tw6(this.D);
                        this.B = (byte) 1;
                        if (i3bVar.invoke(tw6Var, this) != coroutineSingletons) {
                        }
                    }
                    return coroutineSingletons;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = (byte) 2;
                if (((n1b) obj2).a((j1b) obj3, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            default:
                lo6 lo6Var2 = (lo6) obj3;
                lp6 lp6Var2 = (lp6) obj2;
                byte b7 = this.B;
                if (b7 != 0) {
                    if (b7 == 1) {
                        lp6Var = (lp6) this.E;
                        p35.m(obj);
                    } else {
                        if (b7 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        z08Var = (z08) this.E;
                        p35.m(obj);
                    }
                    lp6Var2.setValue(z08Var);
                    return y2cVar;
                }
                p35.m(obj);
                z08 z08Var3 = (z08) lp6Var2.getValue();
                if (z08Var3 == null) {
                    z08Var = new z08(this.D);
                    if (lo6Var2 != null) {
                        this.E = z08Var;
                        this.B = (byte) 2;
                        break;
                    }
                    lp6Var2.setValue(z08Var);
                    return y2cVar;
                }
                y08 y08Var = new y08(z08Var3);
                if (lo6Var2 != null) {
                    this.E = lp6Var2;
                    this.B = (byte) 1;
                }
                lp6Var = lp6Var2;
                break;
                return coroutineSingletons;
                lp6Var.setValue(null);
                z08Var = new z08(this.D);
                if (lo6Var2 != null) {
                    this.E = z08Var;
                    this.B = (byte) 2;
                    break;
                }
                lp6Var2.setValue(z08Var);
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(Object obj, long j, lo6 lo6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.D = j;
        this.G = lo6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(Object obj, Object obj2, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
        this.D = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(pof pofVar, pu7 pu7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.F = pofVar;
        this.G = pu7Var;
    }
}
