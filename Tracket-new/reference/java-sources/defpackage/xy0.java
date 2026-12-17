package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.Closeable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xy0 {
    public final ix6 a;

    public /* synthetic */ xy0(ix6 ix6Var) {
        this.a = ix6Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ac4] */
    public static Object a(ix6 ix6Var, ct6 ct6Var, ac4 ac4Var, ex1 ex1Var) {
        wy0 wy0Var;
        ?? r10;
        ?? r8;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (ex1Var instanceof wy0) {
            wy0Var = (wy0) ex1Var;
            int i = wy0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                wy0Var.E = i - Integer.MIN_VALUE;
            } else {
                wy0Var = new wy0(ex1Var);
            }
        } else {
            wy0Var = new wy0(ex1Var);
        }
        Object objN = wy0Var.D;
        int i2 = wy0Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objN);
            wy0Var.A = (fwa) ac4Var;
            wy0Var.B = ix6Var;
            wy0Var.E = 1;
            objN = poe.n(ct6Var, wy0Var);
            r10 = ac4Var;
            if (objN != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable2 = (Closeable) wy0Var.B;
                try {
                    p35.m(objN);
                    ijg.b(closeable2, null);
                    return objN;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        ijg.b(closeable2, th);
                        throw th3;
                    }
                }
            }
            ac4 ac4Var2 = (ac4) wy0Var.A;
            p35.m(objN);
            r8 = ac4Var2;
            closeable = (Closeable) objN;
            try {
                lt6 lt6VarM = poe.m((uq8) closeable);
                wy0Var.A = null;
                wy0Var.B = closeable;
                wy0Var.E = 3;
                objN = r8.invoke(lt6VarM, wy0Var);
                if (objN != coroutineSingletons) {
                    closeable2 = closeable;
                    ijg.b(closeable2, null);
                    return objN;
                }
                return coroutineSingletons;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        ix6Var = (ix6) wy0Var.B;
        ac4 ac4Var3 = (ac4) wy0Var.A;
        p35.m(objN);
        r10 = ac4Var3;
        ep8 ep8Var = (ep8) objN;
        ix6Var.getClass();
        ep8Var.getClass();
        ai8 ai8Var = new ai8(ix6Var, ep8Var, false);
        wy0Var.A = (fwa) r10;
        wy0Var.B = null;
        wy0Var.E = 2;
        p31 p31Var = new p31(1, boe.e(wy0Var));
        p31Var.t();
        p31Var.v(new jz0(ai8Var, (byte) 0));
        FirebasePerfOkHttpClient.enqueue(ai8Var, new xof(p31Var));
        objN = p31Var.r();
        if (objN != coroutineSingletons) {
            r8 = r10;
            closeable = (Closeable) objN;
            lt6 lt6VarM2 = poe.m((uq8) closeable);
            wy0Var.A = null;
            wy0Var.B = closeable;
            wy0Var.E = 3;
            objN = r8.invoke(lt6VarM2, wy0Var);
            if (objN != coroutineSingletons) {
                closeable2 = closeable;
                ijg.b(closeable2, null);
                return objN;
            }
        }
        return coroutineSingletons;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xy0) {
            return this.a == ((xy0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.a + ")";
    }
}
