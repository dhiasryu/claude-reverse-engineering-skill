package defpackage;

import androidx.compose.runtime.Recomposer$State;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.PlanarMotionModel;
import com.tracket.presentation.audio.AudioChunkDisposition;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n50 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;
    public /* synthetic */ Object F;
    public Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n50(Object obj, Object obj2, Object obj3, lp6 lp6Var, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = lp6Var;
        this.H = obj4;
        this.I = obj5;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                return new n50((lu0) obj3, (ak8) obj2, (o50) this.F, ex1Var);
            case 1:
                return new n50((zr5) this.D, (lp6) this.E, (lp6) this.F, (lp6) this.G, (lp6) obj3, (lp6) obj2, ex1Var, (byte) 1);
            case 2:
                n50 n50Var = new n50((mb4) this.E, (pj7) this.F, (pj7) this.G, (wy9) obj3, (lp6) obj2, ex1Var, (byte) 2);
                n50Var.D = obj;
                return n50Var;
            case 3:
                return new n50((vj8) this.E, (gsa) this.F, (x82) this.G, (lp3) obj3, (String) obj2, ex1Var, (byte) 3);
            case 4:
                n50 n50Var2 = new n50((vx5) this.E, (sz1) this.F, (j91) this.G, (Mat) obj3, (xa4) obj2, ex1Var, (byte) 4);
                n50Var2.D = obj;
                return n50Var2;
            case 5:
                n50 n50Var3 = new n50((ij3) this.E, (j91) this.F, (ArrayList) this.G, (ArrayList) obj3, (xa4) obj2, ex1Var, (byte) 5);
                n50Var3.D = obj;
                return n50Var3;
            case 6:
                return new n50((r34) this.D, (t4a) this.E, (Function0) this.F, (lp6) this.G, (bp) obj3, (pj2) obj2, ex1Var, (byte) 6);
            case 7:
                n50 n50Var4 = new n50((fj8) this.G, (ej8) obj3, (io) obj2, ex1Var, (byte) 7);
                n50Var4.F = obj;
                return n50Var4;
            case 8:
                return new n50((vj8) this.E, (is8) this.F, (m30) this.G, (es8) obj3, (ak8) obj2, ex1Var, (byte) 8);
            case 9:
                return new n50((vj8) this.E, (fu8) this.F, (Visual$Video) this.G, (bu8) obj3, (zu8) obj2, ex1Var, (byte) 9);
            case 10:
                n50 n50Var5 = new n50((p9c) this.E, (g9c) this.F, (List) this.G, (x9c) obj3, (g9c) obj2, ex1Var, (byte) 10);
                n50Var5.D = obj;
                return n50Var5;
            default:
                n50 n50Var6 = new n50((wc4) this.G, (ff4) obj3, (Set) obj2, ex1Var, (byte) 11);
                n50Var6.F = obj;
                return n50Var6;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((n50) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((n50) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02a9 A[Catch: all -> 0x02ce, TRY_LEAVE, TryCatch #7 {, blocks: (B:97:0x029d, B:99:0x02a1, B:100:0x02a3, B:102:0x02a9), top: B:262:0x029d }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:123:0x02e5 A[Catch: all -> 0x0310, TryCatch #0 {, blocks: (B:121:0x02e1, B:123:0x02e5, B:124:0x02e7, B:126:0x02ed), top: B:250:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x02ed A[Catch: all -> 0x0310, TRY_LEAVE, TryCatch #0 {, blocks: (B:121:0x02e1, B:123:0x02e5, B:124:0x02e7, B:126:0x02ed), top: B:250:0x02e1 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0309  */
    /* JADX WARN: Code duplicated, block: B:250:0x02e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x023d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x024c A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:73:0x0236, B:74:0x023c, B:76:0x0241, B:77:0x0242, B:79:0x024c, B:81:0x025a, B:83:0x0260, B:86:0x0266, B:88:0x026a, B:89:0x026d, B:90:0x0270, B:91:0x0273, B:117:0x02d5, B:118:0x02d6, B:75:0x023d), top: B:252:0x0236, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x025a A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:73:0x0236, B:74:0x023c, B:76:0x0241, B:77:0x0242, B:79:0x024c, B:81:0x025a, B:83:0x0260, B:86:0x0266, B:88:0x026a, B:89:0x026d, B:90:0x0270, B:91:0x0273, B:117:0x02d5, B:118:0x02d6, B:75:0x023d), top: B:252:0x0236, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0260 A[Catch: all -> 0x02d1, TryCatch #1 {all -> 0x02d1, blocks: (B:73:0x0236, B:74:0x023c, B:76:0x0241, B:77:0x0242, B:79:0x024c, B:81:0x025a, B:83:0x0260, B:86:0x0266, B:88:0x026a, B:89:0x026d, B:90:0x0270, B:91:0x0273, B:117:0x02d5, B:118:0x02d6, B:75:0x023d), top: B:252:0x0236, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0263  */
    /* JADX WARN: Code duplicated, block: B:93:0x0290  */
    /* JADX WARN: Code duplicated, block: B:94:0x0292  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a1 A[Catch: all -> 0x02ce, TryCatch #7 {, blocks: (B:97:0x029d, B:99:0x02a1, B:100:0x02a3, B:102:0x02a9), top: B:262:0x029d }] */
    /* JADX WARN: Instruction removed from duplicated block: B:79:0x024c, please report this as an issue */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        yp6 yp6Var;
        o50 o50Var;
        Object objA;
        vj8 vj8Var;
        Object objA2;
        Object objA3;
        vf5 vf5VarF;
        gga ggaVar;
        wo7 wo7Var;
        wo7 wo7VarB;
        q46 q46Var;
        fj8 fj8Var;
        List listJ;
        int size;
        int i;
        j04 j04Var;
        int i2;
        yi8 yi8Var;
        zi8 zi8Var;
        fj8 fj8Var2;
        toh tohVar;
        gga ggaVar2;
        wo7 wo7Var2;
        wo7 wo7VarE;
        fj8 fj8Var3;
        toh tohVar2;
        gga ggaVar3;
        wo7 wo7Var3;
        wo7 wo7VarE2;
        vj8 vj8Var2;
        Object objW0;
        vj8 vj8Var3;
        Object objW1;
        String str;
        Object objH;
        byte b = 8;
        byte b2 = 5;
        byte b3 = 0;
        byte b4 = 2;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                y2c y2cVar = y2c.a;
                o50 o50Var2 = (o50) this.F;
                lu0 lu0Var = (lu0) this.H;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                try {
                    if (!z) {
                        p35.m(obj);
                        lu0Var.c.d(null);
                        if (((ak8) this.I).A == AudioChunkDisposition.A) {
                            yp6Var = o50Var2.e;
                            this.D = yp6Var;
                            this.E = o50Var2;
                            this.G = lu0Var;
                            this.B = true;
                            if (yp6Var.a(this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            o50Var = o50Var2;
                        }
                        return y2cVar;
                    }
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    lu0Var = (lu0) this.G;
                    o50Var = (o50) this.E;
                    yp6Var = (yp6) this.D;
                    p35.m(obj);
                    long j = lu0Var.a;
                    o50Var.getClass();
                    o50Var.l = j + 1024;
                    o50Var.f();
                    yp6Var.d(null);
                    o50Var2.d.d(y2cVar);
                    return y2cVar;
                } catch (Throwable th) {
                    yp6Var.d(null);
                    throw th;
                }
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    e04 e04VarB = zre.b(dye.j(new ud1((zr5) this.D, b3)));
                    vd1 vd1Var = new vd1((lp6) this.E, (lp6) this.F, (lp6) this.G, (lp6) this.H, (lp6) this.I, (byte) 0);
                    this.B = true;
                    if (e04VarB.collect(vd1Var, this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                y2c y2cVar2 = y2c.a;
                pj7 pj7Var = (pj7) this.G;
                pj7 pj7Var2 = (pj7) this.F;
                yz1 yz1Var = (yz1) this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    if (((mb4) this.E) != null && pj7Var2.h() > 0.0f && pj7Var.h() > 0.0f) {
                        e04 e04VarB2 = zre.b(new sd2(new m80(dye.j(new od2(yz1Var, (wy9) this.H)), (byte) 8), pj7Var2, pj7Var, (byte) 0));
                        pd2 pd2Var = new pd2((lp6) this.I, (byte) 0);
                        this.D = null;
                        this.B = true;
                        if (e04VarB2.collect(pd2Var, this) == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar2;
            case 3:
                vj8 vj8Var4 = (vj8) this.E;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    so3 so3Var = so3.a;
                    gsa gsaVar = (gsa) this.F;
                    x82 x82Var = (x82) this.G;
                    this.D = vj8Var4;
                    this.B = true;
                    objA = so3Var.a(gsaVar, x82Var, 2000L, this);
                    if (objA == coroutineSingletons4) {
                        return coroutineSingletons4;
                    }
                    vj8Var = vj8Var4;
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vj8 vj8Var5 = (vj8) this.D;
                    p35.m(obj);
                    vj8Var = vj8Var5;
                    objA = obj;
                }
                vj8Var.A = ((Boolean) objA).booleanValue();
                if (!vj8Var4.A) {
                    mb4 mb4Var = nn3.a;
                    nn3.a((String) this.I, new rn3("export_cleanup_timeout", "Export cleanup exceeded 2000ms and was quarantined.", null, "cleanup", null, null, null, null, null, null, null, null, null, 16777073));
                }
                return y2c.a;
            case 4:
                yz1 yz1Var2 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    vx5 vx5Var = (vx5) this.E;
                    sz1 sz1Var = (sz1) this.F;
                    j91 j91Var = (j91) this.G;
                    Mat mat = (Mat) this.H;
                    xa4 xa4Var = (xa4) this.I;
                    ArrayList arrayList = new ArrayList(pc1.g(vx5Var, 10));
                    Iterator<E> it2 = vx5Var.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(hge.d(yz1Var2, sz1Var, null, new j9(j91Var, mat, (ub9) it2.next(), xa4Var, null, (byte) 7), 2));
                    }
                    this.D = null;
                    this.B = true;
                    objA2 = led.a(arrayList, this);
                    if (objA2 == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA2 = obj;
                }
                return pc1.j((Iterable) objA2);
            case 5:
                yz1 yz1Var3 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z6 = this.B;
                if (!z6) {
                    p35.m(obj);
                    ij3 ij3Var = (ij3) this.E;
                    j91 j91Var2 = (j91) this.F;
                    ArrayList arrayList2 = (ArrayList) this.G;
                    ArrayList arrayList3 = (ArrayList) this.H;
                    xa4 xa4Var2 = (xa4) this.I;
                    ArrayList arrayList4 = new ArrayList(pc1.g(ij3Var, 10));
                    t1 t1Var = new t1(ij3Var, (byte) 0);
                    while (t1Var.hasNext()) {
                        arrayList4.add(hge.d(yz1Var3, (sz1) j91Var2.B, null, new n9(j91Var2, arrayList2, arrayList3, (PlanarMotionModel) t1Var.next(), xa4Var2, null, (byte) 5), 2));
                    }
                    this.D = null;
                    this.B = true;
                    objA3 = led.a(arrayList4, this);
                    if (objA3 == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z6) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objA3 = obj;
                }
                return y56.x(oc1.N((Iterable) objA3));
            case 6:
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    lp6 lp6Var = (lp6) this.G;
                    zx2 zx2Var = vv6.a;
                    if (((Boolean) lp6Var.getValue()).booleanValue()) {
                        r34.a((r34) this.D);
                        t4a t4aVar = (t4a) this.E;
                        if (t4aVar != null) {
                            ((cj2) t4aVar).a();
                        }
                        vx1 vx1VarJ = dye.j(new e66((bp) this.H, (pj2) this.I, b2));
                        l14 l14Var = new l14(b4, ex1Var, b4);
                        this.B = true;
                        if (anh.r(vx1VarJ, l14Var, this) == coroutineSingletons7) {
                            return coroutineSingletons7;
                        }
                    }
                    return y2c.a;
                }
                if (!z7) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ((Function0) this.F).invoke();
                return y2c.a;
            case 7:
                yz1 yz1Var4 = (yz1) this.F;
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (z8) {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    q46Var = (q46) this.E;
                    vf5VarF = (vf5) this.D;
                    try {
                        p35.m(obj);
                        q46Var.a();
                        fj8Var3 = (fj8) this.G;
                        synchronized (fj8Var3.c) {
                            if (fj8Var3.d == vf5VarF) {
                                fj8Var3.d = null;
                            }
                            if (fj8Var3.D() != null) {
                                fp1.a("called outside of runRecomposeAndApplyChanges");
                            }
                            break;
                        }
                        gga ggaVar4 = fj8.z;
                        tohVar2 = ((fj8) this.G).y;
                        do {
                            ggaVar3 = fj8.z;
                            wo7Var3 = (wo7) ggaVar3.getValue();
                            wo7VarE2 = wo7Var3.e(tohVar2);
                            if (wo7Var3 != wo7VarE2) {
                            }
                            return y2c.a;
                        } while (!ggaVar3.j(wo7Var3, wo7VarE2));
                        return y2c.a;
                    } catch (Throwable th2) {
                        th = th2;
                        q46Var.a();
                        fj8Var2 = (fj8) this.G;
                        synchronized (fj8Var2.c) {
                            if (fj8Var2.d == vf5VarF) {
                                fj8Var2.d = null;
                            }
                            if (fj8Var2.D() != null) {
                                fp1.a("called outside of runRecomposeAndApplyChanges");
                                break;
                            }
                            gga ggaVar5 = fj8.z;
                            tohVar = ((fj8) this.G).y;
                            do {
                                ggaVar2 = fj8.z;
                                wo7Var2 = (wo7) ggaVar2.getValue();
                                wo7VarE = wo7Var2.e(tohVar);
                                if (wo7Var2 != wo7VarE) {
                                }
                                throw th;
                            } while (!ggaVar2.j(wo7Var2, wo7VarE));
                            throw th;
                        }
                    }
                }
                p35.m(obj);
                vf5VarF = ipe.f(yz1Var4.c());
                fj8 fj8Var4 = (fj8) this.G;
                gga ggaVar6 = fj8.z;
                synchronized (fj8Var4.c) {
                    Throwable th3 = fj8Var4.e;
                    if (th3 != null) {
                        throw th3;
                    }
                    if (((Recomposer$State) fj8Var4.u.getValue()).compareTo(Recomposer$State.B) <= 0) {
                        throw new IllegalStateException("Recomposer shut down");
                    }
                    if (fj8Var4.d != null) {
                        throw new IllegalStateException("Recomposer already running");
                    }
                    fj8Var4.d = vf5VarF;
                    if (fj8Var4.D() != null) {
                        fp1.a("called outside of runRecomposeAndApplyChanges");
                    }
                }
                p44 p44Var = new p44((fj8) this.G, (byte) 18);
                w3a.b(w3a.a);
                synchronized (w3a.d) {
                    w3a.i = oc1.m0(w3a.i, p44Var);
                }
                q46 q46Var2 = new q46(p44Var, (byte) 9);
                toh tohVar3 = ((fj8) this.G).y;
                try {
                    do {
                        ggaVar = fj8.z;
                        wo7Var = (wo7) ggaVar.getValue();
                        wo7VarB = wo7Var.b(tohVar3);
                        if (wo7Var != wo7VarB) {
                        }
                        fj8Var = (fj8) this.G;
                        synchronized (fj8Var.c) {
                            listJ = fj8Var.J();
                        }
                        size = listJ.size();
                        for (i = 0; i < size; i++) {
                            for (Object obj2 : ((aq1) listJ.get(i)).G.D) {
                                if (obj2 instanceof yi8) {
                                    yi8Var = (yi8) obj2;
                                } else {
                                    yi8Var = null;
                                }
                                if (yi8Var == null && (zi8Var = yi8Var.a) != null) {
                                    zi8Var.h(yi8Var, null);
                                }
                            }
                        }
                        j04Var = new j04(this.H, this.I, ex1Var, (byte) 26);
                        this.F = null;
                        this.D = vf5VarF;
                        this.E = q46Var2;
                        this.B = true;
                        if (vzg.e(j04Var, this) == coroutineSingletons8) {
                            return coroutineSingletons8;
                        }
                        q46Var = q46Var2;
                        q46Var.a();
                        fj8Var3 = (fj8) this.G;
                        synchronized (fj8Var3.c) {
                            if (fj8Var3.d == vf5VarF) {
                                fj8Var3.d = null;
                            }
                            if (fj8Var3.D() != null) {
                                fp1.a("called outside of runRecomposeAndApplyChanges");
                                break;
                            }
                            gga ggaVar7 = fj8.z;
                            tohVar2 = ((fj8) this.G).y;
                            do {
                                ggaVar3 = fj8.z;
                                wo7Var3 = (wo7) ggaVar3.getValue();
                                wo7VarE2 = wo7Var3.e(tohVar2);
                                if (wo7Var3 != wo7VarE2) {
                                }
                                return y2c.a;
                            } while (!ggaVar3.j(wo7Var3, wo7VarE2));
                            return y2c.a;
                        }
                    } while (!ggaVar.j(wo7Var, wo7VarB));
                    fj8Var = (fj8) this.G;
                    synchronized (fj8Var.c) {
                        listJ = fj8Var.J();
                        size = listJ.size();
                        while (i < size) {
                            while (i2 < r11) {
                                if (obj2 instanceof yi8) {
                                    yi8Var = (yi8) obj2;
                                } else {
                                    yi8Var = null;
                                }
                                if (yi8Var == null) {
                                }
                            }
                        }
                        j04Var = new j04(this.H, this.I, ex1Var, (byte) 26);
                        this.F = null;
                        this.D = vf5VarF;
                        this.E = q46Var2;
                        this.B = true;
                        if (vzg.e(j04Var, this) == coroutineSingletons8) {
                            return coroutineSingletons8;
                        }
                        q46Var = q46Var2;
                        q46Var.a();
                        fj8Var3 = (fj8) this.G;
                        synchronized (fj8Var3.c) {
                            if (fj8Var3.d == vf5VarF) {
                                fj8Var3.d = null;
                            }
                            if (fj8Var3.D() != null) {
                                fp1.a("called outside of runRecomposeAndApplyChanges");
                                break;
                            }
                            gga ggaVar8 = fj8.z;
                            tohVar2 = ((fj8) this.G).y;
                            do {
                                ggaVar3 = fj8.z;
                                wo7Var3 = (wo7) ggaVar3.getValue();
                                wo7VarE2 = wo7Var3.e(tohVar2);
                                if (wo7Var3 != wo7VarE2) {
                                }
                                return y2c.a;
                            } while (!ggaVar3.j(wo7Var3, wo7VarE2));
                            return y2c.a;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    q46Var = q46Var2;
                    q46Var.a();
                    fj8Var2 = (fj8) this.G;
                    synchronized (fj8Var2.c) {
                        if (fj8Var2.d == vf5VarF) {
                            fj8Var2.d = null;
                        }
                        if (fj8Var2.D() != null) {
                            fp1.a("called outside of runRecomposeAndApplyChanges");
                        }
                        break;
                    }
                    gga ggaVar9 = fj8.z;
                    tohVar = ((fj8) this.G).y;
                    do {
                        ggaVar2 = fj8.z;
                        wo7Var2 = (wo7) ggaVar2.getValue();
                        wo7VarE = wo7Var2.e(tohVar);
                        if (wo7Var2 != wo7VarE) {
                        }
                        throw th;
                    } while (!ggaVar2.j(wo7Var2, wo7VarE));
                    throw th;
                }
            case 8:
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z9 = this.B;
                if (!z9) {
                    p35.m(obj);
                    vj8Var2 = (vj8) this.E;
                    qv4 qv4VarK0 = ((is8) this.F).j.K0();
                    zoa zoaVar = (zoa) ila.p0.getValue();
                    String str2 = ((m30) this.G).a;
                    gl8 gl8Var = new gl8((es8) this.H, b4);
                    yg ygVar = new yg((ak8) this.I, b);
                    hs8 hs8Var = hs8.A;
                    this.D = vj8Var2;
                    this.B = true;
                    objW0 = qv4VarK0.w0(zoaVar, str2, gl8Var, ygVar, hs8Var, this);
                    if (objW0 == coroutineSingletons9) {
                        return coroutineSingletons9;
                    }
                } else {
                    if (!z9) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vj8 vj8Var6 = (vj8) this.D;
                    p35.m(obj);
                    vj8Var2 = vj8Var6;
                    objW0 = obj;
                }
                vj8Var2.A = ((Boolean) objW0).booleanValue();
                return y2c.a;
            case 9:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    vj8Var3 = (vj8) this.E;
                    qv4 qv4VarK1 = ((fu8) this.F).j.K0();
                    zoa zoaVar2 = (zoa) ila.p0.getValue();
                    String str3 = ((Visual$Video) this.G).a;
                    gl8 gl8Var2 = new gl8((bu8) this.H, (byte) 4);
                    gl8 gl8Var3 = new gl8((zu8) this.I, b2);
                    eu8 eu8Var = eu8.A;
                    this.D = vj8Var3;
                    this.B = true;
                    objW1 = qv4VarK1.w0(zoaVar2, str3, gl8Var2, gl8Var3, eu8Var, this);
                    if (objW1 == coroutineSingletons10) {
                        return coroutineSingletons10;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vj8 vj8Var7 = (vj8) this.D;
                    p35.m(obj);
                    vj8Var3 = vj8Var7;
                    objW1 = obj;
                }
                vj8Var3.A = ((Boolean) objW1).booleanValue();
                return y2c.a;
            case 10:
                p9c p9cVar = (p9c) this.E;
                yz1 yz1Var5 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (z11) {
                    if (z11) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                di2[] di2VarArr = {hge.d(yz1Var5, null, null, new jea(p9cVar, (g9c) this.F, (List) this.G, (x9c) this.H, null, (byte) 8), 3), hge.d(yz1Var5, null, null, new r6a((Object) p9cVar, this.I, ex1Var, (byte) 24), 3)};
                this.D = null;
                this.B = true;
                Object objA4 = new kh0(di2VarArr).a(this);
                return objA4 == coroutineSingletons11 ? coroutineSingletons11 : objA4;
            default:
                a58 a58Var = (a58) this.F;
                CoroutineSingletons coroutineSingletons12 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    wc4 wc4Var = (wc4) this.G;
                    str = wc4Var.a;
                    Set set = (Set) this.I;
                    this.F = null;
                    this.D = a58Var;
                    this.E = str;
                    this.B = true;
                    ng2 ng2Var = er2.a;
                    objH = hge.h(ff2.D, new j40(wc4Var, set, ex1Var, (byte) 20), this);
                    if (objH == coroutineSingletons12) {
                        return coroutineSingletons12;
                    }
                } else {
                    if (!z12) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    String str4 = (String) this.E;
                    a58 a58Var2 = (a58) this.D;
                    p35.m(obj);
                    objH = obj;
                    str = str4;
                    a58Var = a58Var2;
                }
                a58Var.setValue(new ib(str, (List) objH));
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n50(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.G = obj;
        this.H = obj2;
        this.I = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n50(lu0 lu0Var, ak8 ak8Var, o50 o50Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.H = lu0Var;
        this.I = ak8Var;
        this.F = o50Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n50(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = obj4;
        this.I = obj5;
    }
}
