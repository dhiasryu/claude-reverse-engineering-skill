package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h9a extends fwa implements ac4 {
    public of8 A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ k9a F;
    public final /* synthetic */ Visual$Video G;
    public final /* synthetic */ tea H;
    public final /* synthetic */ f96 I;
    public final /* synthetic */ long J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
    public h9a(long j, k9a k9aVar, Visual$Video visual$Video, tea teaVar, f96 f96Var, long j2, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = (int) j;
        this.F = k9aVar;
        this.G = visual$Video;
        this.H = teaVar;
        this.I = f96Var;
        this.J = j2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        h9a h9aVar = new h9a(this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
        h9aVar.D = obj;
        return h9aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((h9a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0087  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a6 A[Catch: all -> 0x0115, TRY_LEAVE, TryCatch #3 {all -> 0x0115, blocks: (B:31:0x0089, B:33:0x008f, B:35:0x0097, B:37:0x00a6, B:57:0x0111), top: B:101:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b1 A[Catch: Exception -> 0x011c, CancellationException -> 0x0194, TryCatch #2 {Exception -> 0x011c, blocks: (B:47:0x00dd, B:49:0x00e1, B:51:0x00ed, B:53:0x00f9, B:40:0x00ae, B:42:0x00b1, B:45:0x00b6, B:58:0x0113, B:64:0x011a, B:65:0x011b), top: B:100:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6 A[Catch: Exception -> 0x011c, CancellationException -> 0x0194, TryCatch #2 {Exception -> 0x011c, blocks: (B:47:0x00dd, B:49:0x00e1, B:51:0x00ed, B:53:0x00f9, B:40:0x00ae, B:42:0x00b1, B:45:0x00b6, B:58:0x0113, B:64:0x011a, B:65:0x011b), top: B:100:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ed A[Catch: Exception -> 0x011c, CancellationException -> 0x0194, TryCatch #2 {Exception -> 0x011c, blocks: (B:47:0x00dd, B:49:0x00e1, B:51:0x00ed, B:53:0x00f9, B:40:0x00ae, B:42:0x00b1, B:45:0x00b6, B:58:0x0113, B:64:0x011a, B:65:0x011b), top: B:100:0x0010 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0127  */
    /* JADX WARN: Code duplicated, block: B:83:0x0169  */
    /* JADX WARN: Code duplicated, block: B:98:0x014a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00db, code lost:
    
        if (r0 != r6) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010b, code lost:
    
        if (r1.invoke(r2, r0, r17) == r6) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x018b, code lost:
    
        if (r0.invoke(r1, null, r17) == r6) goto L90;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        k9a k9aVar;
        Object obj2;
        Object objInvoke;
        e9a e9aVar;
        k9a k9aVar2;
        Object obj3;
        long j;
        f96 f96Var;
        long j2;
        Visual$Video visual$Video;
        of8 of8Var;
        e9a e9aVar2;
        Object objG;
        yz1 yz1Var = (yz1) this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        boolean z = true;
        try {
            try {
                try {
                    if (b == 0) {
                        p35.m(obj);
                        long j3 = this.E;
                        if (j3 > 0) {
                            this.D = yz1Var;
                            this.B = (byte) 1;
                            if (mi2.h(j3, this) != coroutineSingletons) {
                            }
                        }
                        return coroutineSingletons;
                    }
                    if (b == 1) {
                        p35.m(obj);
                    } else if (b == 2) {
                        p35.m(obj);
                        objInvoke = obj;
                        e9aVar = (e9a) objInvoke;
                        ipe.e(yz1Var.c());
                        k9aVar2 = this.F;
                        obj3 = k9aVar2.e;
                        j = this.J;
                        f96Var = this.I;
                        synchronized (obj3) {
                            try {
                                if (!k9aVar2.o) {
                                    try {
                                        if (k9aVar2.k == j && ge5.i(k9aVar2.f, f96Var)) {
                                            k9aVar2.h = f96Var;
                                            k9aVar2.i = e9aVar;
                                            k9aVar2.j = true;
                                            j2 = k9aVar2.l + 1;
                                            k9aVar2.l = j2;
                                            visual$Video = k9aVar2.g;
                                            if (visual$Video != null) {
                                                of8Var = new of8(visual$Video, j2);
                                            } else {
                                                of8Var = null;
                                            }
                                            if (of8Var == null) {
                                                return y2c.a;
                                            }
                                            if (e9aVar == null) {
                                                dc4 dc4Var = this.F.d;
                                                Visual$Video visual$Video2 = of8Var.a;
                                                hmb hmbVar = visual$Video2.D;
                                                Integer num = new Integer(visual$Video2.e);
                                                Integer num2 = new Integer(of8Var.a.f);
                                                this.D = null;
                                                this.A = of8Var;
                                                this.B = (byte) 3;
                                                objG = dc4Var.g(e9aVar, hmbVar, num, num2, this);
                                            } else {
                                                e9aVar2 = null;
                                                if (this.F.b(this.I, this.J)) {
                                                    bc4 bc4Var = this.F.b;
                                                    String str = of8Var.a.a;
                                                    this.D = null;
                                                    this.A = null;
                                                    this.B = (byte) 4;
                                                }
                                            }
                                            return coroutineSingletons;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        throw th;
                                    }
                                }
                                return y2c.a;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    } else if (b == 3) {
                        of8 of8Var2 = this.A;
                        p35.m(obj);
                        of8Var = of8Var2;
                        objG = obj;
                        e9aVar2 = (e9a) objG;
                        if (this.F.b(this.I, this.J) && this.F.c(this.I, of8Var.b)) {
                            bc4 bc4Var2 = this.F.b;
                            String str2 = of8Var.a.a;
                            this.D = null;
                            this.A = null;
                            this.B = (byte) 4;
                        }
                    } else {
                        if (b != 4 && b != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2c.a;
                    ipe.e(yz1Var.c());
                    bc4 bc4Var3 = this.F.c;
                    Visual$Video visual$Video3 = this.G;
                    tea teaVar = this.H;
                    this.D = yz1Var;
                    this.B = (byte) 2;
                    objInvoke = bc4Var3.invoke(visual$Video3, teaVar, this);
                    if (objInvoke != coroutineSingletons) {
                        e9aVar = (e9a) objInvoke;
                        ipe.e(yz1Var.c());
                        k9aVar2 = this.F;
                        obj3 = k9aVar2.e;
                        j = this.J;
                        f96Var = this.I;
                        synchronized (obj3) {
                            if (!k9aVar2.o) {
                                if (k9aVar2.k == j) {
                                    k9aVar2.h = f96Var;
                                    k9aVar2.i = e9aVar;
                                    k9aVar2.j = true;
                                    j2 = k9aVar2.l + 1;
                                    k9aVar2.l = j2;
                                    visual$Video = k9aVar2.g;
                                    if (visual$Video != null) {
                                        of8Var = new of8(visual$Video, j2);
                                    } else {
                                        of8Var = null;
                                    }
                                    if (of8Var == null) {
                                        return y2c.a;
                                    }
                                    if (e9aVar == null) {
                                        e9aVar2 = null;
                                        if (this.F.b(this.I, this.J)) {
                                            bc4 bc4Var4 = this.F.b;
                                            String str3 = of8Var.a.a;
                                            this.D = null;
                                            this.A = null;
                                            this.B = (byte) 4;
                                        }
                                        return y2c.a;
                                    }
                                    dc4 dc4Var2 = this.F.d;
                                    Visual$Video visual$Video4 = of8Var.a;
                                    hmb hmbVar2 = visual$Video4.D;
                                    Integer num3 = new Integer(visual$Video4.e);
                                    Integer num4 = new Integer(of8Var.a.f);
                                    this.D = null;
                                    this.A = of8Var;
                                    this.B = (byte) 3;
                                    objG = dc4Var2.g(e9aVar, hmbVar2, num3, num4, this);
                                }
                            }
                            return y2c.a;
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    if (!(e instanceof CancellationException)) {
                        Object obj4 = xi8.a;
                        xi8.a("E", "StabilizationCacheCoordinator", "Failed to resolve stabilization cache.", e);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("StabilizationCacheCoordinator: Failed to resolve stabilization cache.");
                        j22.b(e);
                        pta ptaVar = ota.a;
                        ota.c("StabilizationCacheCoordinator", "Failed to resolve stabilization cache.", e);
                    }
                    k9aVar = this.F;
                    obj2 = k9aVar.e;
                    long j4 = this.J;
                    f96 f96Var2 = this.I;
                    synchronized (obj2) {
                        if (k9aVar.o && k9aVar.k == j4 && ge5.i(k9aVar.f, f96Var2)) {
                            k9aVar.h = null;
                            k9aVar.i = null;
                            k9aVar.j = false;
                            k9aVar.l++;
                        } else {
                            z = false;
                        }
                    }
                    if (z && this.F.b(this.I, this.J)) {
                        bc4 bc4Var5 = this.F.b;
                        String str4 = this.G.a;
                        this.D = null;
                        this.A = null;
                        this.B = (byte) 5;
                    }
                }
            } catch (Exception e2) {
                e = e2;
                if (!(e instanceof CancellationException)) {
                    Object obj5 = xi8.a;
                    xi8.a("E", "StabilizationCacheCoordinator", "Failed to resolve stabilization cache.", e);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("StabilizationCacheCoordinator: Failed to resolve stabilization cache.");
                    j22.b(e);
                    pta ptaVar2 = ota.a;
                    ota.c("StabilizationCacheCoordinator", "Failed to resolve stabilization cache.", e);
                }
                k9aVar = this.F;
                obj2 = k9aVar.e;
                long j5 = this.J;
                f96 f96Var3 = this.I;
                synchronized (obj2) {
                    if (k9aVar.o) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (z) {
                        bc4 bc4Var6 = this.F.b;
                        String str5 = this.G.a;
                        this.D = null;
                        this.A = null;
                        this.B = (byte) 5;
                    }
                }
            }
            return coroutineSingletons;
        } catch (CancellationException e3) {
            throw e3;
        }
    }
}
