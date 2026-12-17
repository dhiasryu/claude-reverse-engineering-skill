package defpackage;

import android.util.Log;
import androidx.compose.runtime.ComposeRuntimeError;
import androidx.compose.runtime.Recomposer$State;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fj8 extends rp1 {
    public final io a;
    public final a1h b;
    public final Object c;
    public vf5 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public gp6 h;
    public final op6 i;
    public final ArrayList j;
    public final ArrayList k;
    public final fp6 l;
    public final y85 m;
    public final fp6 n;
    public final fp6 o;
    public ArrayList p;
    public gp6 q;
    public p31 r;
    public final gga s;
    public boolean t;
    public final gga u;
    public final a1h v;
    public final xf5 w;
    public final qz1 x;
    public final toh y;
    public static final gga z = vzg.b(wo7.E);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public fj8(qz1 qz1Var) {
        io ioVar = new io(new aj8(this, (byte) 0));
        this.a = ioVar;
        this.b = new a1h(new aj8(this, (byte) 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new gp6();
        this.i = new op6(new aq1[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new fp6();
        this.m = new y85((byte) 23);
        this.n = new fp6();
        this.o = new fp6();
        this.s = vzg.b(null);
        this.u = vzg.b(Recomposer$State.D);
        this.v = new a1h((byte) 17);
        xf5 xf5Var = new xf5((vf5) qz1Var.get(gnh.H));
        xf5Var.e0(new z66(this, (byte) 28));
        this.w = xf5Var;
        this.x = qz1Var.plus(ioVar).plus(xf5Var);
        this.y = new toh();
    }

    public static final void C(fj8 fj8Var, dm6 dm6Var, dm6 dm6Var2) {
        ArrayList arrayList = dm6Var2.h;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                dm6 dm6Var3 = (dm6) arrayList.get(i);
                y85 y85Var = fj8Var.m;
                bm6 bm6Var = dm6Var3.a;
                sn6.a((fp6) y85Var.B, bm6Var, new as6(dm6Var3, dm6Var));
                sn6.a((fp6) y85Var.D, dm6Var, bm6Var);
                C(fj8Var, dm6Var, dm6Var3);
            }
        }
    }

    public static final void M(ArrayList arrayList, fj8 fj8Var, aq1 aq1Var) {
        arrayList.clear();
        synchronized (fj8Var.c) {
            Iterator it2 = fj8Var.k.iterator();
            while (it2.hasNext()) {
                dm6 dm6Var = (dm6) it2.next();
                if (dm6Var.c.equals(aq1Var)) {
                    arrayList.add(dm6Var);
                    it2.remove();
                }
            }
        }
    }

    public static void z(kp6 kp6Var) {
        try {
            if (kp6Var.w() instanceof s3a) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            kp6Var.c();
        } catch (Throwable th) {
            kp6Var.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A(gx1 gx1Var) throws DispatchException {
        cj8 cj8Var;
        if (gx1Var instanceof cj8) {
            cj8Var = (cj8) gx1Var;
            int i = cj8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                cj8Var.D = i - Integer.MIN_VALUE;
            } else {
                cj8Var = new cj8(this, gx1Var);
            }
        } else {
            cj8Var = new cj8(this, gx1Var);
        }
        Object obj = cj8Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = cj8Var.D;
        p31 p31Var = null;
        if (i2 == 0) {
            p35.m(obj);
            if (H()) {
                return y2c.a;
            }
            cj8Var.D = 1;
            p31 p31Var2 = new p31(1, boe.e(cj8Var));
            p31Var2.t();
            synchronized (this.c) {
                if (H()) {
                    p31Var = p31Var2;
                } else {
                    this.r = p31Var2;
                }
            }
            if (p31Var != null) {
                p31Var.resumeWith(y2c.a);
            }
            if (p31Var2.r() == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    public final void B() {
        synchronized (this.c) {
            if (((Recomposer$State) this.u.getValue()).compareTo(Recomposer$State.F) >= 0) {
                gga ggaVar = this.u;
                Recomposer$State recomposer$State = Recomposer$State.B;
                ggaVar.getClass();
                ggaVar.l(null, recomposer$State);
            }
        }
        this.w.d(null);
    }

    public final n31 D() throws DispatchException {
        gga ggaVar = this.u;
        int iCompareTo = ((Recomposer$State) ggaVar.getValue()).compareTo(Recomposer$State.B);
        gga ggaVar2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        op6 op6Var = this.i;
        if (iCompareTo > 0) {
            Object value = ggaVar2.getValue();
            Recomposer$State recomposer$State = Recomposer$State.G;
            Recomposer$State recomposer$State2 = Recomposer$State.D;
            if (value == null) {
                if (this.d == null) {
                    this.h = new gp6();
                    op6Var.h();
                    if (E() || G()) {
                        recomposer$State2 = Recomposer$State.E;
                    }
                } else {
                    recomposer$State2 = (op6Var.D == 0 && !this.h.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !E() && !G() && this.l.e == 0) ? Recomposer$State.F : recomposer$State;
                }
            }
            ggaVar.getClass();
            ggaVar.l(null, recomposer$State2);
            if (recomposer$State2 != recomposer$State) {
                return null;
            }
            p31 p31Var = this.r;
            this.r = null;
            return p31Var;
        }
        List listJ = J();
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = ih3.A;
        this.h = new gp6();
        op6Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        p31 p31Var2 = this.r;
        if (p31Var2 != null) {
            p31Var2.a(null);
        }
        this.r = null;
        ggaVar2.k(null);
        return null;
    }

    public final boolean E() {
        return !this.t && (((a30) ((pp) this.a.D).E).get() & 134217727) > 0;
    }

    public final boolean F() {
        return this.i.D != 0 || E() || G() || this.l.e != 0;
    }

    public final boolean G() {
        return !this.t && (((a30) ((pp) this.b.D).E).get() & 134217727) > 0;
    }

    public final boolean H() {
        boolean z2;
        synchronized (this.c) {
            z2 = this.h.h() || this.i.D != 0 || E() || G();
        }
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object I(gx1 gx1Var) {
        dj8 dj8Var;
        if (gx1Var instanceof dj8) {
            dj8Var = (dj8) gx1Var;
            int i = dj8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                dj8Var.D = i - Integer.MIN_VALUE;
            } else {
                dj8Var = new dj8(this, gx1Var);
            }
        } else {
            dj8Var = new dj8(this, gx1Var);
        }
        Object obj = dj8Var.A;
        int i2 = dj8Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            e9 e9Var = new e9(2, ex1Var, (byte) 9);
            dj8Var.D = 1;
            Object objR = anh.r(this.u, e9Var, dj8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    public final List J() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? ih3.A : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void K() {
        n31 n31VarD;
        synchronized (this.c) {
            n31VarD = D();
            if (((Recomposer$State) this.u.getValue()).compareTo(Recomposer$State.B) <= 0) {
                throw ygh.a("Recomposer shutdown; frame clock awaiter will never resume", this.e);
            }
        }
        if (n31VarD != null) {
            ((p31) n31VarD).resumeWith(y2c.a);
        }
    }

    public final void L(aq1 aq1Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((dm6) arrayList.get(i)).c.equals(aq1Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    M(arrayList2, this, aq1Var);
                    while (!arrayList2.isEmpty()) {
                        N(arrayList2, null);
                        M(arrayList2, this, aq1Var);
                    }
                    return;
                }
            }
        }
    }

    public final List N(ArrayList arrayList, gp6 gp6Var) {
        kp6 kp6VarC;
        ArrayList arrayList2;
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            aq1 aq1Var = ((dm6) obj).c;
            Object arrayList3 = map.get(aq1Var);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                map.put(aq1Var, arrayList3);
            }
            ((ArrayList) arrayList3).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            aq1 aq1Var2 = (aq1) entry.getKey();
            List list = (List) entry.getValue();
            if (aq1Var2.X.G) {
                fp1.a("Check failed");
            }
            z66 z66Var = new z66(aq1Var2, (byte) 27);
            qt7 qt7Var = new qt7(aq1Var2, gp6Var, (byte) 12);
            r3a r3aVarH = w3a.h();
            kp6 kp6Var = r3aVarH instanceof kp6 ? (kp6) r3aVarH : null;
            if (kp6Var == null || (kp6VarC = kp6Var.C(z66Var, qt7Var)) == null) {
                tw2.p("Cannot create a mutable snapshot of a read-only snapshot");
                return null;
            }
            try {
                r3a r3aVarJ = kp6VarC.j();
                try {
                    synchronized (this.c) {
                        arrayList2 = new ArrayList(list.size());
                        int size2 = list.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            dm6 dm6Var = (dm6) list.get(i2);
                            Object objB = sn6.b(this.l, dm6Var.a);
                            dm6 dm6Var2 = (dm6) objB;
                            if (dm6Var2 != null) {
                                this.m.A(dm6Var2);
                            }
                            arrayList2.add(new f57(dm6Var, objB));
                        }
                        int size3 = arrayList2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            f57 f57Var = (f57) arrayList2.get(i3);
                            if (f57Var.B == null) {
                                if (((fp6) this.m.B).b(((dm6) f57Var.A).a)) {
                                    ArrayList arrayList4 = new ArrayList(arrayList2.size());
                                    int size4 = arrayList2.size();
                                    for (int i4 = 0; i4 < size4; i4++) {
                                        f57 f57Var2 = (f57) arrayList2.get(i4);
                                        if (f57Var2.B == null) {
                                            y85 y85Var = this.m;
                                            bm6 bm6Var = ((dm6) f57Var2.A).a;
                                            fp6 fp6Var = (fp6) y85Var.B;
                                            as6 as6Var = (as6) sn6.b(fp6Var, bm6Var);
                                            if (fp6Var.i()) {
                                                ((fp6) y85Var.D).a();
                                            }
                                            if (as6Var != null) {
                                                dm6 dm6Var3 = as6Var.a;
                                                sn6.a(this.o, as6Var.b, dm6Var3);
                                                f57Var2 = new f57(f57Var2.A, dm6Var3);
                                            }
                                        }
                                        arrayList4.add(f57Var2);
                                    }
                                    arrayList2 = arrayList4;
                                    break;
                                }
                            }
                        }
                    }
                    int size5 = arrayList2.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((f57) arrayList2.get(i5)).B != null) {
                            int size6 = arrayList2.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((f57) arrayList2.get(i6)).B == null) {
                                    ArrayList arrayList5 = new ArrayList(arrayList2.size());
                                    int size7 = arrayList2.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        f57 f57Var3 = (f57) arrayList2.get(i7);
                                        dm6 dm6Var4 = f57Var3.B == null ? (dm6) f57Var3.A : null;
                                        if (dm6Var4 != null) {
                                            arrayList5.add(dm6Var4);
                                        }
                                    }
                                    synchronized (this.c) {
                                        tc1.z(arrayList5, this.k);
                                    }
                                    ArrayList arrayList6 = new ArrayList(arrayList2.size());
                                    int size8 = arrayList2.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList2.get(i8);
                                        if (((f57) obj2).B != null) {
                                            arrayList6.add(obj2);
                                        }
                                    }
                                    arrayList2 = arrayList6;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    aq1Var2.u(arrayList2);
                    r3a.q(r3aVarJ);
                    z(kp6VarC);
                } catch (Throwable th) {
                    r3a.q(r3aVarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                z(kp6VarC);
                throw th2;
            }
        }
        return oc1.C0(map.keySet());
    }

    public final aq1 O(aq1 aq1Var, gp6 gp6Var) {
        gp6 gp6Var2;
        kp6 kp6VarC;
        if (!aq1Var.X.G && !aq1Var.x() && ((gp6Var2 = this.q) == null || !gp6Var2.c(aq1Var))) {
            z66 z66Var = new z66(aq1Var, (byte) 27);
            qt7 qt7Var = new qt7(aq1Var, gp6Var, (byte) 12);
            r3a r3aVarH = w3a.h();
            kp6 kp6Var = r3aVarH instanceof kp6 ? (kp6) r3aVarH : null;
            if (kp6Var == null || (kp6VarC = kp6Var.C(z66Var, qt7Var)) == null) {
                tw2.p("Cannot create a mutable snapshot of a read-only snapshot");
            } else {
                try {
                    r3a r3aVarJ = kp6VarC.j();
                    if (gp6Var != null) {
                        try {
                            if (gp6Var.h()) {
                                e66 e66Var = new e66(gp6Var, aq1Var, (byte) 19);
                                eg4 eg4Var = aq1Var.X;
                                if (eg4Var.G) {
                                    fp1.a("Preparing a composition while composing is not supported");
                                }
                                eg4Var.G = true;
                                try {
                                    e66Var.invoke();
                                    eg4Var.G = false;
                                } catch (Throwable th) {
                                    eg4Var.G = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            r3a.q(r3aVarJ);
                            throw th2;
                        }
                    }
                    boolean z2 = aq1Var.z();
                    r3a.q(r3aVarJ);
                    z(kp6VarC);
                    if (z2) {
                        return aq1Var;
                    }
                } catch (Throwable th3) {
                    z(kp6VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void P(Throwable th, aq1 aq1Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof ComposeRuntimeError)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                bj8 bj8Var = (bj8) this.s.getValue();
                if (bj8Var != null) {
                    throw bj8Var.a;
                }
                gga ggaVar = this.s;
                bj8 bj8Var2 = new bj8(th);
                ggaVar.getClass();
                ggaVar.l(null, bj8Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.j.clear();
            this.i.h();
            this.h = new gp6();
            this.k.clear();
            this.l.a();
            this.n.a();
            gga ggaVar2 = this.s;
            bj8 bj8Var3 = new bj8(th);
            ggaVar2.getClass();
            ggaVar2.l(null, bj8Var3);
            if (aq1Var != null) {
                while (aq1Var != null) {
                    R(aq1Var);
                    rp1 rp1Var = aq1Var.A;
                    pp1 pp1VarI = rp1Var != null ? rp1Var.i() : null;
                    aq1Var = pp1VarI instanceof aq1 ? (aq1) pp1VarI : null;
                }
            }
            if (D() != null) {
                fp1.a("expected to go to inactive state due to composition error");
            }
        }
    }

    public final boolean Q() {
        boolean zF;
        synchronized (this.c) {
            if (this.h.g()) {
                return F();
            }
            List listJ = J();
            j79 j79Var = new j79(this.h);
            this.h = new gp6();
            try {
                int size = listJ.size();
                for (int i = 0; i < size; i++) {
                    ((aq1) listJ.get(i)).A(j79Var);
                    if (((Recomposer$State) this.u.getValue()).compareTo(Recomposer$State.B) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (D() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zF = F();
                }
                return zF;
            } catch (Throwable th) {
                synchronized (this.c) {
                    gp6 gp6Var = this.h;
                    int i2 = gp6Var.d;
                    Iterator<E> it2 = j79Var.iterator();
                    while (it2.hasNext()) {
                        gp6Var.k(it2.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void R(aq1 aq1Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(aq1Var)) {
            arrayList.add(aq1Var);
        }
        if (this.f.remove(aq1Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.rp1
    public final void a(aq1 aq1Var, ac4 ac4Var) throws Throwable {
        Recomposer$State recomposer$State;
        boolean zContains;
        kp6 kp6VarC;
        boolean z2 = aq1Var.X.G;
        synchronized (this.c) {
            Recomposer$State recomposer$State2 = (Recomposer$State) this.u.getValue();
            recomposer$State = Recomposer$State.B;
            zContains = recomposer$State2.compareTo(recomposer$State) > 0 ? true ^ J().contains(aq1Var) : true;
        }
        try {
            z66 z66Var = new z66(aq1Var, (byte) 27);
            qt7 qt7Var = new qt7(aq1Var, null, (byte) 12);
            r3a r3aVarH = w3a.h();
            kp6 kp6Var = r3aVarH instanceof kp6 ? (kp6) r3aVarH : null;
            if (kp6Var == null || (kp6VarC = kp6Var.C(z66Var, qt7Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of a read-only snapshot");
            }
            try {
                r3a r3aVarJ = kp6VarC.j();
                try {
                    aq1Var.m(ac4Var);
                    r3a.q(r3aVarJ);
                    z(kp6VarC);
                    synchronized (this.c) {
                        if (((Recomposer$State) this.u.getValue()).compareTo(recomposer$State) > 0 && !J().contains(aq1Var)) {
                            this.f.add(aq1Var);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        w3a.h().m();
                    }
                    try {
                        L(aq1Var);
                        try {
                            aq1Var.f();
                            aq1Var.i();
                            if (z2) {
                                return;
                            }
                            w3a.h().m();
                        } catch (Throwable th) {
                            P(th, null);
                        }
                    } catch (Throwable th2) {
                        P(th2, aq1Var);
                    }
                } catch (Throwable th3) {
                    r3a.q(r3aVarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                z(kp6VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            P(th5, aq1Var);
        }
    }

    @Override // defpackage.rp1
    public final gp6 b(aq1 aq1Var, jz9 jz9Var, ac4 ac4Var) {
        a1h a1hVar = this.v;
        try {
            jz9 jz9Var2 = aq1Var.R;
            aq1Var.R = jz9Var;
            try {
                a(aq1Var, ac4Var);
                gp6 gp6Var = (gp6) a1hVar.B();
                if (gp6Var == null) {
                    gp6Var = i79.a;
                    gp6Var.getClass();
                }
                aq1Var.R = jz9Var2;
                a1hVar.L(null);
                return gp6Var;
            } catch (Throwable th) {
                aq1Var.R = jz9Var2;
                throw th;
            }
        } catch (Throwable th2) {
            a1hVar.L(null);
            throw th2;
        }
    }

    @Override // defpackage.rp1
    public final void c(dm6 dm6Var) throws DispatchException {
        n31 n31VarD;
        synchronized (this.c) {
            sn6.a(this.l, dm6Var.a, dm6Var);
            if (dm6Var.h != null) {
                C(this, dm6Var, dm6Var);
            }
            n31VarD = D();
        }
        if (n31VarD != null) {
            ((p31) n31VarD).resumeWith(y2c.a);
        }
    }

    @Override // defpackage.rp1
    public final qz1 k() {
        return this.x;
    }

    @Override // defpackage.rp1
    public final void m(dm6 dm6Var) throws DispatchException {
        n31 n31VarD;
        synchronized (this.c) {
            this.k.add(dm6Var);
            n31VarD = D();
        }
        if (n31VarD != null) {
            ((p31) n31VarD).resumeWith(y2c.a);
        }
    }

    @Override // defpackage.rp1
    public final void n(aq1 aq1Var) throws DispatchException {
        n31 n31VarD;
        synchronized (this.c) {
            if (this.i.i(aq1Var)) {
                n31VarD = null;
            } else {
                this.i.b(aq1Var);
                n31VarD = D();
            }
        }
        if (n31VarD != null) {
            ((p31) n31VarD).resumeWith(y2c.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0087 A[LOOP:0: B:16:0x004a->B:26:0x0087, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x008a A[EDGE_INSN: B:35:0x008a->B:27:0x008a BREAK  A[LOOP:0: B:16:0x004a->B:26:0x0087], SYNTHETIC] */
    @Override // defpackage.rp1
    public final void o(dm6 dm6Var, cm6 cm6Var, e00 e00Var) {
        vo6 vo6Var;
        synchronized (this.c) {
            this.n.m(dm6Var, cm6Var);
            Object objG = this.o.g(dm6Var);
            if (objG == null) {
                vo6Var = aw6.b;
                vo6Var.getClass();
            } else if (objG instanceof vo6) {
                vo6Var = (vo6) objG;
            } else {
                Object[] objArr = aw6.a;
                vo6 vo6Var2 = new vo6(1);
                vo6Var2.a(objG);
                vo6Var = vo6Var2;
            }
            if (vo6Var.j()) {
                fp6 fp6VarE = cm6Var.a.e(e00Var, vo6Var);
                Object[] objArr2 = fp6VarE.b;
                Object[] objArr3 = fp6VarE.c;
                long[] jArr = fp6VarE.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.n.m((dm6) obj, (cm6) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.rp1
    public final cm6 p(dm6 dm6Var) {
        cm6 cm6Var;
        synchronized (this.c) {
            cm6Var = (cm6) this.n.k(dm6Var);
        }
        return cm6Var;
    }

    @Override // defpackage.rp1
    public final gp6 q(aq1 aq1Var, jz9 jz9Var, gp6 gp6Var) {
        a1h a1hVar = this.v;
        try {
            Q();
            aq1Var.A(new j79(gp6Var));
            jz9 jz9Var2 = aq1Var.R;
            aq1Var.R = jz9Var;
            try {
                aq1 aq1VarO = O(aq1Var, null);
                if (aq1VarO != null) {
                    L(aq1Var);
                    aq1VarO.f();
                    aq1VarO.i();
                }
                gp6 gp6Var2 = (gp6) a1hVar.B();
                if (gp6Var2 == null) {
                    gp6Var2 = i79.a;
                    gp6Var2.getClass();
                }
                aq1Var.R = jz9Var2;
                a1hVar.L(null);
                return gp6Var2;
            } catch (Throwable th) {
                aq1Var.R = jz9Var2;
                throw th;
            }
        } catch (Throwable th2) {
            a1hVar.L(null);
            throw th2;
        }
    }

    @Override // defpackage.rp1
    public final void t(yi8 yi8Var) {
        a1h a1hVar = this.v;
        gp6 gp6Var = (gp6) a1hVar.B();
        if (gp6Var == null) {
            gp6 gp6Var2 = i79.a;
            gp6Var = new gp6();
            a1hVar.L(gp6Var);
        }
        gp6Var.a(yi8Var);
    }

    @Override // defpackage.rp1
    public final void u(aq1 aq1Var) {
        synchronized (this.c) {
            gp6 gp6Var = this.q;
            if (gp6Var == null) {
                gp6 gp6Var2 = i79.a;
                gp6Var = new gp6();
                this.q = gp6Var;
            }
            gp6Var.a(aq1Var);
        }
    }

    @Override // defpackage.rp1
    public final q31 v(nn5 nn5Var) {
        a1h a1hVar = this.b;
        pp ppVar = (pp) a1hVar.D;
        ut6 ut6Var = new ut6();
        ut6Var.a = nn5Var;
        return ppVar.H(ut6Var, (e66) a1hVar.E);
    }

    @Override // defpackage.rp1
    public final void y(aq1 aq1Var) {
        synchronized (this.c) {
            if (this.f.remove(aq1Var)) {
                this.g = null;
            }
            this.i.k(aq1Var);
            this.j.remove(aq1Var);
        }
    }
}
