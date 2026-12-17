package defpackage;

import android.os.SystemClock;
import com.tracket.paywall.PaywallSource;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kn0 extends fwa implements ac4 {
    public String A;
    public sf8 B;
    public PaywallSource D;
    public boolean E;
    public boolean F;
    public final /* synthetic */ yn0 G;
    public final /* synthetic */ List H;
    public final /* synthetic */ ao0 I;
    public final /* synthetic */ wn1 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn0(yn0 yn0Var, List list, ao0 ao0Var, wn1 wn1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = yn0Var;
        this.H = list;
        this.I = ao0Var;
        this.J = wn1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new kn0(this.G, this.H, this.I, this.J, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((kn0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[LOOP:0: B:48:0x00a8->B:118:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:? A[LOOP:1: B:88:0x0149->B:121:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x012f A[EDGE_INSN: B:80:0x012f->B:81:0x0130 BREAK  A[LOOP:0: B:48:0x00a8->B:118:?]] */
    /* JADX WARN: Code duplicated, block: B:83:0x0136  */
    /* JADX WARN: Code duplicated, block: B:87:0x0145  */
    /* JADX WARN: Code duplicated, block: B:90:0x014f  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        PaywallSource paywallSource;
        String str;
        sf8 sf8Var;
        boolean z;
        Object next;
        List list;
        boolean z2;
        LinkedHashMap linkedHashMap;
        List list2;
        Iterator it2;
        List list3;
        Iterator it3;
        f48 f48Var;
        Object er8Var;
        byte[] bArrF;
        y2c y2cVar = y2c.a;
        List listP = ih3.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z3 = this.F;
        boolean z4 = false;
        if (!z3) {
            p35.m(obj);
            paywallSource = this.G.d;
            str = this.G.e;
            if (str != null) {
                List list4 = this.H;
                if (list4 == null) {
                    list4 = listP;
                }
                Iterator it4 = list4.iterator();
                do {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                } while (!((sf8) next).b().contains(str));
                sf8Var = (sf8) next;
            } else {
                sf8Var = null;
            }
            if (paywallSource != null) {
                ao0 ao0Var = this.I;
                if (str == null || (ao0Var.a == 0 && sf8Var == null)) {
                    paywallSource = null;
                }
            } else {
                paywallSource = null;
            }
            boolean z5 = paywallSource != null;
            yn0 yn0Var = this.G;
            List list5 = this.H;
            this.A = str;
            this.B = sf8Var;
            this.D = paywallSource;
            this.E = z5;
            this.F = true;
            if (yn0Var.g(list5, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            z = z5;
        } else {
            if (!z3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.E;
            paywallSource = this.D;
            sf8Var = this.B;
            str = this.A;
            p35.m(obj);
        }
        try {
            if (!z) {
                list = this.H;
                if (list == null) {
                }
                if (this.I.a == 0) {
                    z2 = false;
                    break;
                }
                list3 = list;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    z2 = false;
                    break;
                }
                it3 = list3.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (((sf8) it3.next()).a() == 1) {
                            jeh.b();
                            f48Var = (f48) em7.d.getValue();
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            if (f48Var == null && jElapsedRealtime - f48Var.c <= 120000) {
                                cn7 cn7VarE = jeh.e(f48Var.b);
                                if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                                    try {
                                        jeh.a();
                                        er8Var = Boolean.valueOf(vlf.m() == cn7VarE.d);
                                    } catch (Throwable th) {
                                        er8Var = new er8(th);
                                    }
                                    Boolean bool = Boolean.FALSE;
                                    boolean z6 = er8Var instanceof er8;
                                    Object obj2 = er8Var;
                                    if (z6) {
                                        obj2 = bool;
                                    }
                                    if (!((Boolean) obj2).booleanValue() || (bArrF = jeh.f(cn7VarE)) == null || !Arrays.equals(bArrF, cn7VarE.i) || ((cn7VarE.e ^ cn7VarE.d) & 1) != 0) {
                                        break;
                                    }
                                    z2 = true;
                                    break;
                                }
                                break;
                            }
                            break;
                        }
                    }
                    z2 = false;
                    break;
                }
                if (this.I.a == 0) {
                    list2 = list;
                    if ((list2 instanceof Collection) || !list2.isEmpty()) {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (((sf8) it2.next()).a() == 2) {
                                z4 = true;
                                break;
                            }
                        }
                    }
                }
                zn0.b(this.I.a, "purchase_update", "flowResult=" + z + " expected=" + str + " granted=" + z2 + " pending=" + z4, this.H);
                if (z2 && paywallSource != null) {
                    linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("source", paywallSource.name());
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("pro_purchase", linkedHashMap);
                        } catch (Throwable unused) {
                        }
                    }
                }
                this.J.e(new Integer(this.I.a), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z4));
                return y2cVar;
            }
            listP = pc1.p(sf8Var);
            this.J.e(new Integer(this.I.a), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z4));
            return y2cVar;
        } finally {
            if (z && !z4) {
                yn0 yn0Var2 = this.G;
                yn0Var2.d = null;
                yn0Var2.e = null;
            }
        }
        list = listP;
        if (this.I.a == 0) {
            z2 = false;
            break;
        }
        list3 = list;
        if (list3 instanceof Collection) {
            it3 = list3.iterator();
            while (true) {
                if (it3.hasNext()) {
                    if (((sf8) it3.next()).a() == 1) {
                        jeh.b();
                        f48Var = (f48) em7.d.getValue();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        if (f48Var == null) {
                        }
                    }
                }
                z2 = false;
                break;
            }
        }
        it3 = list3.iterator();
        while (true) {
            if (it3.hasNext()) {
                if (((sf8) it3.next()).a() == 1) {
                    jeh.b();
                    f48Var = (f48) em7.d.getValue();
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    if (f48Var == null) {
                    }
                }
            }
            z2 = false;
            break;
        }
        if (this.I.a == 0) {
            list2 = list;
            if (list2 instanceof Collection) {
                it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((sf8) it2.next()).a() == 2) {
                        z4 = true;
                        break;
                    }
                }
            } else {
                it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((sf8) it2.next()).a() == 2) {
                        z4 = true;
                        break;
                    }
                }
            }
        }
        zn0.b(this.I.a, "purchase_update", "flowResult=" + z + " expected=" + str + " granted=" + z2 + " pending=" + z4, this.H);
        if (z2) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("source", paywallSource.name());
            AppPlatform appPlatform2 = vs7.a;
            if (g0b.a()) {
                qe.a("pro_purchase", linkedHashMap);
            }
        }
    }
}
