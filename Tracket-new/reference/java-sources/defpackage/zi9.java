package defpackage;

import android.util.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zi9 {
    public static final double f = Math.random();
    public static final /* synthetic */ int g = 0;
    public final cx3 a;
    public final hx3 b;
    public final mj9 c;
    public final vj3 d;
    public final qz1 e;

    public zi9(cx3 cx3Var, hx3 hx3Var, mj9 mj9Var, vj3 vj3Var, qz1 qz1Var) {
        cx3Var.getClass();
        hx3Var.getClass();
        mj9Var.getClass();
        vj3Var.getClass();
        qz1Var.getClass();
        this.a = cx3Var;
        this.b = hx3Var;
        this.c = mj9Var;
        this.d = vj3Var;
        this.e = qz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0079, code lost:
    
        if (r6.b(r0) == r5) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(gx1 gx1Var) {
        yi9 yi9Var;
        if (gx1Var instanceof yi9) {
            yi9Var = (yi9) gx1Var;
            int i = yi9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                yi9Var.D = i - Integer.MIN_VALUE;
            } else {
                yi9Var = new yi9(this, gx1Var);
            }
        } else {
            yi9Var = new yi9(this, gx1Var);
        }
        Object objB = yi9Var.A;
        int i2 = yi9Var.D;
        mj9 mj9Var = this.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objB);
            ky3 ky3Var = ky3.a;
            yi9Var.D = 1;
            objB = ky3Var.b(yi9Var);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(objB);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objB);
        }
        Boolean boolA = mj9Var.a.a();
        if (!((boolA == null && (boolA = mj9Var.b.a()) == null) ? true : boolA.booleanValue())) {
            Log.d("FirebaseSessions", "Sessions SDK disabled through settings API. Events will not be sent.");
            return Boolean.FALSE;
        }
        if (f <= mj9Var.a()) {
            return Boolean.TRUE;
        }
        Log.d("FirebaseSessions", "Sessions SDK has dropped this session due to sampling.");
        return Boolean.FALSE;
        Collection collectionValues = ((Map) objB).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            do {
                if (it2.hasNext()) {
                }
            } while (!((m02) it2.next()).a.m());
            yi9Var.D = 2;
        }
        Log.d("FirebaseSessions", "Sessions SDK disabled through data collection. Events will not be sent.");
        return Boolean.FALSE;
    }
}
