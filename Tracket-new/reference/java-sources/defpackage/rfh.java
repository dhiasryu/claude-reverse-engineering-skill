package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rfh {
    public static final kaf a = new kaf(16);

    public static final oi7 a(ft4 ft4Var) {
        ft4 ft4Var2 = new ft4((byte) 1);
        for (String str : ((Map) ft4Var.B).keySet()) {
            List listM = ft4Var.m(str);
            if (listM == null) {
                listM = ih3.A;
            }
            String strE = jc1.e(0, 0, 15, str);
            List list = listM;
            ArrayList arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(jc1.e(0, 0, 11, (String) it2.next()));
            }
            ft4Var2.f(strE, arrayList);
        }
        return ft4Var2.j0();
    }

    public static Set b() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                if (!(it2.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(List list, gx1 gx1Var) throws Throwable {
        lw7 lw7Var;
        qz1 qz1Var;
        ak8 ak8Var;
        if (gx1Var instanceof lw7) {
            lw7Var = (lw7) gx1Var;
            int i = lw7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                lw7Var.E = i - Integer.MIN_VALUE;
            } else {
                lw7Var = new lw7(gx1Var);
            }
        } else {
            lw7Var = new lw7(gx1Var);
        }
        Object obj = lw7Var.D;
        int i2 = lw7Var.E;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            qz1 context = lw7Var.getContext();
            ak8 ak8Var2 = new ak8();
            lu6 lu6Var = lu6.B;
            uk ukVar = new uk(list, ak8Var2, ex1Var, (byte) 18);
            lw7Var.A = context;
            lw7Var.B = ak8Var2;
            lw7Var.E = 1;
            Object objH = hge.h(lu6Var, ukVar, lw7Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            qz1Var = context;
            ak8Var = ak8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var = lw7Var.B;
            qz1Var = lw7Var.A;
            p35.m(obj);
        }
        ipe.e(qz1Var);
        Throwable th = (Throwable) ak8Var.A;
        if (th == null) {
            return y2c.a;
        }
        throw th;
    }
}
