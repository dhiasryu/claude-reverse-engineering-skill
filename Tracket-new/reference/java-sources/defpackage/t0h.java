package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t0h implements hy6, fx1, zye, rqh {
    public Object A;
    public Object B;

    public t0h(Context context) {
        this.A = context == null ? null : context.getApplicationContext();
    }

    public final jhh a(String str, int i, boolean z) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.A;
        jhh jhhVar = (jhh) atomicReferenceArray.get(i);
        if (jhhVar != null) {
            return jhhVar;
        }
        fgh fghVarB = ((d4e) this.B).b(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, fghVarB)) {
            if (atomicReferenceArray.get(i) != null) {
                jhh jhhVar2 = (jhh) atomicReferenceArray.get(i);
                jhhVar2.getClass();
                return jhhVar2;
            }
        }
        return fghVarB;
    }

    public final jhh b(long j, int i, String str) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.A;
        jhh jhhVar = (jhh) atomicReferenceArray.get(i);
        if (jhhVar != null) {
            return jhhVar;
        }
        xgh xghVar = new xgh(str, (sm4) ((d4e) this.B).B, j);
        while (!atomicReferenceArray.compareAndSet(i, null, xghVar)) {
            if (atomicReferenceArray.get(i) != null) {
                jhh jhhVar2 = (jhh) atomicReferenceArray.get(i);
                jhhVar2.getClass();
                return jhhVar2;
            }
        }
        return xghVar;
    }

    public final void c(b2e b2eVar, a1h a1hVar) {
        q0h q0hVar = new q0h(a1hVar);
        TreeMap treeMap = (TreeMap) this.A;
        for (Integer num : treeMap.keySet()) {
            dxc dxcVarA = ((dxc) a1hVar.D).clone();
            ndd nddVarD = ((vcd) treeMap.get(num)).d(b2eVar, Collections.singletonList(q0hVar));
            int iG = nddVarD instanceof l5d ? ozf.g(((l5d) nddVarD).A.doubleValue()) : -1;
            if (iG == 2 || iG == -1) {
                a1hVar.D = dxcVarA;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.B;
        Iterator it2 = treeMap2.keySet().iterator();
        while (it2.hasNext()) {
            ndd nddVarD2 = ((vcd) treeMap2.get((Integer) it2.next())).d(b2eVar, Collections.singletonList(q0hVar));
            if (nddVarD2 instanceof l5d) {
                ozf.g(((l5d) nddVarD2).A.doubleValue());
            }
        }
    }

    public final jhh d(String str, int i, String str2) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.A;
        jhh jhhVar = (jhh) atomicReferenceArray.get(i);
        if (jhhVar != null) {
            return jhhVar;
        }
        dhh dhhVar = new dhh(str, (sm4) ((d4e) this.B).B, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, dhhVar)) {
            if (atomicReferenceArray.get(i) != null) {
                jhh jhhVar2 = (jhh) atomicReferenceArray.get(i);
                jhhVar2.getClass();
                return jhhVar2;
            }
        }
        return dhhVar;
    }

    @Override // defpackage.zye
    public final /* synthetic */ void e(Object obj, qlh qlhVar) {
        lbh lbhVar = (lbh) obj;
        lbhVar.e((cbh) this.B, new asf(qlhVar, ((igh) this.A).e));
    }

    @Override // defpackage.rqh
    public final int i(Object obj) {
        gqh gqhVar = (gqh) obj;
        HashMap map = sqh.a;
        Context context = (Context) this.A;
        yph yphVar = (yph) this.B;
        String str = gqhVar.b;
        return ((str.equals(yphVar.o) || str.equals(sqh.d(yphVar))) && gqhVar.f(context, yphVar, false) && gqhVar.g(yphVar)) ? 1 : 0;
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        Exception excF = mzaVar.f();
        if (excF != null) {
            int i = 0;
            while (true) {
                Object[] objArr = {UnsupportedApiCallException.class, ApiException.class, ApiException.class};
                while (i < 3) {
                    Object obj = objArr[i];
                    if (!(obj instanceof Class)) {
                        if (obj.equals(excF)) {
                            break;
                        }
                        i++;
                    } else {
                        if (((Class) obj).isInstance(excF)) {
                            break;
                        }
                        i++;
                    }
                }
                lch lchVar = (lch) this.B;
                c7h c7hVar = (c7h) this.A;
                if (i == 0) {
                    return c7hVar.f(lchVar.t());
                }
                if (i != 1) {
                    if (i == 2) {
                        Status status = ((ApiException) excF).A;
                        if (status.A != 17) {
                            i = 3;
                        } else {
                            os1 os1Var = status.E;
                            if (os1Var != null && os1Var.B == 26) {
                                return c7hVar.f(lchVar.t());
                            }
                        }
                    }
                } else {
                    if (((ApiException) excF).A.A == 29514) {
                        return c7hVar.f(lchVar.t());
                    }
                    i = 2;
                }
            }
        }
        return mzaVar;
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        xnh xnhVar = (xnh) this.A;
        oza ozaVar = (oza) this.B;
        synchronized (xnhVar.f) {
            xnhVar.e.remove(ozaVar);
        }
    }

    public t0h(d4e d4eVar, int i) {
        this.B = d4eVar;
        this.A = new AtomicReferenceArray(i);
    }

    public /* synthetic */ t0h(Object obj, Object obj2) {
        this.A = obj;
        this.B = obj2;
    }
}
