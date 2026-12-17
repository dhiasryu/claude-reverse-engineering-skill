package defpackage;

import io.ktor.client.call.DoubleReceiveException;
import io.ktor.client.call.NoTransformationFoundException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class xy4 implements yz1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater E;
    public static final d30 F;
    public final vy4 A;
    public i05 B;
    public r05 D;
    private volatile /* synthetic */ int received = 0;

    static {
        q0c q0cVarC;
        s81 s81VarA = ck8.a(Object.class);
        try {
            q0cVarC = ck8.c(Object.class);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        F = new d30("CustomResponse", new m0c(s81VarA, false, q0cVarC));
        E = AtomicIntegerFieldUpdater.newUpdater(xy4.class, "received");
    }

    public xy4(vy4 vy4Var) {
        this.A = vy4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        if (r8 == r5) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(m0c m0cVar, gx1 gx1Var) {
        wy4 wy4Var;
        if (gx1Var instanceof wy4) {
            wy4Var = (wy4) gx1Var;
            int i = wy4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                wy4Var.E = i - Integer.MIN_VALUE;
            } else {
                wy4Var = new wy4(this, gx1Var);
            }
        } else {
            wy4Var = new wy4(this, gx1Var);
        }
        Object objE = wy4Var.B;
        int i2 = wy4Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    m0cVar = wy4Var.A;
                    p35.m(objE);
                } else {
                    if (i2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    m0cVar = wy4Var.A;
                    p35.m(objE);
                }
                Object obj = ((t05) objE).b;
                Object obj2 = ge5.i(obj, gv6.a) ? null : obj;
                if (obj2 != null) {
                    Class clsA = m0cVar.a.a();
                    clsA.getClass();
                    if (!clsA.isInstance(obj2)) {
                        throw new NoTransformationFoundException(e(), ck8.a(obj2.getClass()), m0cVar.a);
                    }
                }
                return obj2;
            }
            p35.m(objE);
            r05 r05VarE = e();
            Class clsA2 = m0cVar.a.a();
            clsA2.getClass();
            if (clsA2.isInstance(r05VarE)) {
                return e();
            }
            if (!b()) {
                r05 r05VarE2 = e();
                d30 d30Var = ms2.a;
                if (!r05VarE2.M().getAttributes().b(ms2.b) && !E.compareAndSet(this, 0, 1)) {
                    throw new DoubleReceiveException(this);
                }
            }
            objE = getAttributes().e(F);
            if (objE == null) {
                wy4Var.A = m0cVar;
                wy4Var.E = 1;
                objE = e().b();
                if (objE != coroutineSingletons) {
                }
            }
            return coroutineSingletons;
            t05 t05Var = new t05(m0cVar, objE);
            d05 d05Var = this.A.F;
            wy4Var.A = m0cVar;
            wy4Var.E = 2;
            objE = d05Var.a(this, t05Var, wy4Var);
        } catch (Throwable th) {
            vzg.d(e(), ygh.a("Receive failed", th));
            throw th;
        }
    }

    public boolean b() {
        return false;
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return e().c();
    }

    public final i05 d() {
        i05 i05Var = this.B;
        if (i05Var != null) {
            return i05Var;
        }
        ge5.q("request");
        throw null;
    }

    public final r05 e() {
        r05 r05Var = this.D;
        if (r05Var != null) {
            return r05Var;
        }
        ge5.q("response");
        throw null;
    }

    public final vq1 getAttributes() {
        return d().getAttributes();
    }

    public final String toString() {
        return "HttpClientCall[" + d().getUrl() + ", " + e().f() + ']';
    }
}
