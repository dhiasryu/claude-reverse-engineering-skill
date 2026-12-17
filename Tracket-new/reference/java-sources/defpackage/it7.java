package defpackage;

import com.tracket.presentation.decoder.b;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class it7 {
    public static final it7 a = new it7();
    public static final LinkedHashSet b = new LinkedHashSet();

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(String str, long j, gx1 gx1Var) {
        ht7 ht7Var;
        Object next;
        b bVar;
        if (gx1Var instanceof ht7) {
            ht7Var = (ht7) gx1Var;
            int i = ht7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ht7Var.D = i - Integer.MIN_VALUE;
            } else {
                ht7Var = new ht7(this, gx1Var);
            }
        } else {
            ht7Var = new ht7(this, gx1Var);
        }
        Object obj = ht7Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ht7Var.D;
        boolean z = true;
        if (i2 == 0) {
            p35.m(obj);
            long jNanoTime = System.nanoTime();
            LinkedHashSet linkedHashSet = b;
            synchronized (linkedHashSet) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : linkedHashSet) {
                    b bVar2 = (b) obj2;
                    bVar2.getClass();
                    str.getClass();
                    boolean z2 = bVar2.c.g;
                    boolean z3 = bVar2.t;
                    boolean zS = rpa.s(bVar2.s, str, z);
                    boolean zH = bVar2.h();
                    long j2 = (jNanoTime - bVar2.w) / 1000000;
                    if (z2 && z3 && zS && !zH && j2 >= j) {
                        arrayList.add(obj2);
                    }
                    z = true;
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        long j3 = ((b) next).w;
                        do {
                            Object next2 = it2.next();
                            long j4 = ((b) next2).w;
                            if (j3 > j4) {
                                next = next2;
                                j3 = j4;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                bVar = (b) next;
                if (bVar != null) {
                    b.remove(bVar);
                } else {
                    bVar = null;
                }
            }
            if (bVar == null) {
                return Boolean.FALSE;
            }
            long j5 = (jNanoTime - bVar.w) / 1000000;
            j22 j22Var = j22.a;
            StringBuilder sbQ = ok2.q("PlaybackDecoderSessions: reclaiming idle hardware decoder codec=", bVar.c.a, " mime=", str, " idleMs=");
            sbQ.append(j5);
            j22.a(sbQ.toString());
            StringBuilder sbQ2 = ok2.q("Reclaiming idle hardware decoder id=", bVar.a, " mime=", str, " idleMs=");
            sbQ2.append(j5);
            String string = sbQ2.toString().toString();
            if (string == null) {
                string = "";
            }
            Object obj3 = xi8.a;
            xi8.a("D", "PlaybackDecoderSessions", string, null);
            AppPlatform appPlatform = vs7.a;
            j22.a("PlaybackDecoderSessions: ".concat(string));
            ht7Var.D = 1;
            bVar.y = true;
            Object objP = bVar.p(ht7Var);
            if (objP != CoroutineSingletons.A) {
                objP = y2c.a;
            }
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return Boolean.TRUE;
    }
}
