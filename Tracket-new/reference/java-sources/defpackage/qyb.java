package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qyb {
    public static volatile v82 e;
    public final ub1 a;
    public final ub1 b;
    public final og2 c;
    public final k5d d;

    public qyb(ub1 ub1Var, ub1 ub1Var2, og2 og2Var, k5d k5dVar, zy4 zy4Var) {
        this.a = ub1Var;
        this.b = ub1Var2;
        this.c = og2Var;
        this.d = k5dVar;
        ((Executor) zy4Var.B).execute(new rt6((Object) zy4Var, (byte) 11));
    }

    public static qyb a() {
        v82 v82Var = e;
        if (v82Var != null) {
            return (qyb) v82Var.G.get();
        }
        tw2.p("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (qyb.class) {
                if (e == null) {
                    u82 u82Var = new u82();
                    context.getClass();
                    u82Var.B = context;
                    e = u82Var.a();
                }
            }
        }
    }

    public final iyb c(by0 by0Var) {
        byte[] bytes;
        Set setUnmodifiableSet = by0Var != null ? Collections.unmodifiableSet(by0.d) : Collections.singleton(new hi3("proto"));
        dff dffVarA = og0.a();
        by0Var.getClass();
        dffVarA.B = "cct";
        String str = by0Var.a;
        String str2 = by0Var.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = ma5.n("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        dffVarA.D = bytes;
        return new iyb(setUnmodifiableSet, dffVarA.f(), this);
    }
}
