package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ruc implements km4, lm4 {
    public final wt B;
    public final qu D;
    public final hq0 E;
    public final int H;
    public final evc I;
    public boolean J;
    public final /* synthetic */ mm4 N;
    public final LinkedList A = new LinkedList();
    public final HashSet F = new HashSet();
    public final HashMap G = new HashMap();
    public final ArrayList K = new ArrayList();
    public os1 L = null;
    public int M = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public ruc(mm4 mm4Var, hm4 hm4Var) {
        this.N = mm4Var;
        Looper looper = mm4Var.N.getLooper();
        l9e l9eVarB = hm4Var.b();
        pp ppVar = new pp((String) l9eVarB.D, (String) l9eVarB.E, (b10) l9eVarB.B);
        wt wtVarD = ((muc) hm4Var.D.B).d(hm4Var.A, looper, ppVar, hm4Var.E, this, this);
        String str = hm4Var.B;
        if (str != null && (wtVarD instanceof pk0)) {
            ((pk0) wtVarD).T = str;
        }
        if (str != null && (wtVarD instanceof nu6)) {
            ok2.v(wtVarD);
            throw null;
        }
        this.B = wtVarD;
        this.D = hm4Var.F;
        hq0 hq0Var = new hq0();
        hq0Var.a = Collections.synchronizedMap(new WeakHashMap());
        hq0Var.b = Collections.synchronizedMap(new WeakHashMap());
        this.E = hq0Var;
        this.H = hm4Var.H;
        if (!wtVarD.l()) {
            this.I = null;
            return;
        }
        Context context = mm4Var.F;
        zvc zvcVar = mm4Var.N;
        l9e l9eVarB2 = hm4Var.b();
        this.I = new evc(context, zvcVar, new pp((String) l9eVarB2.D, (String) l9eVarB2.E, (b10) l9eVarB2.B));
    }

    @Override // defpackage.lm4
    public final void F(os1 os1Var) {
        m(os1Var, null);
    }

    public final nu3 a(nu3[] nu3VarArr) {
        if (nu3VarArr != null && nu3VarArr.length != 0) {
            nu3[] nu3VarArrJ = this.B.j();
            if (nu3VarArrJ == null) {
                nu3VarArrJ = new nu3[0];
            }
            z00 z00Var = new z00(nu3VarArrJ.length);
            for (nu3 nu3Var : nu3VarArrJ) {
                z00Var.put(nu3Var.A, Long.valueOf(nu3Var.a()));
            }
            for (nu3 nu3Var2 : nu3VarArr) {
                Long l = (Long) z00Var.get(nu3Var2.A);
                if (l == null || l.longValue() < nu3Var2.a()) {
                    return nu3Var2;
                }
            }
        }
        return null;
    }

    public final void b(os1 os1Var) {
        HashSet hashSet = this.F;
        Iterator it2 = hashSet.iterator();
        if (!it2.hasNext()) {
            hashSet.clear();
        } else if (it2.next() != null) {
            l46.z();
        } else {
            if (q7h.c(os1Var, os1.G)) {
                this.B.d();
            }
            throw null;
        }
    }

    public final void c(Status status) {
        ygh.e(this.N.N);
        d(status, null, false);
    }

    public final void d(Status status, RuntimeException runtimeException, boolean z) {
        ygh.e(this.N.N);
        if ((status == null) == (runtimeException == null)) {
            tw2.o("Status XOR exception should be null");
            return;
        }
        Iterator it2 = this.A.iterator();
        while (it2.hasNext()) {
            xuc xucVar = (xuc) it2.next();
            if (!z || xucVar.a == 2) {
                if (status != null) {
                    xucVar.c(status);
                } else {
                    xucVar.d(runtimeException);
                }
                it2.remove();
            }
        }
    }

    public final void e() {
        LinkedList linkedList = this.A;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            xuc xucVar = (xuc) arrayList.get(i);
            if (!this.B.g()) {
                return;
            }
            if (i(xucVar)) {
                linkedList.remove(xucVar);
            }
        }
    }

    @Override // defpackage.km4
    public final void e0(int i) {
        Looper looperMyLooper = Looper.myLooper();
        zvc zvcVar = this.N.N;
        if (looperMyLooper == zvcVar.getLooper()) {
            g(i);
        } else {
            zvcVar.post(new iz0((Object) this, i, (byte) 2));
        }
    }

    public final void f() {
        wt wtVar = this.B;
        mm4 mm4Var = this.N;
        ygh.e(mm4Var.N);
        this.L = null;
        b(os1.G);
        zvc zvcVar = mm4Var.N;
        if (this.J) {
            qu quVar = this.D;
            zvcVar.removeMessages(11, quVar);
            zvcVar.removeMessages(9, quVar);
            this.J = false;
        }
        Iterator it2 = this.G.values().iterator();
        while (it2.hasNext()) {
            bvc bvcVar = (bvc) it2.next();
            if (a(bvcVar.a.b) != null) {
                it2.remove();
            } else {
                try {
                    dvc dvcVar = bvcVar.a;
                    dvcVar.e.a.accept(wtVar, new oza());
                } catch (DeadObjectException unused) {
                    e0(3);
                    wtVar.b("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException unused2) {
                    it2.remove();
                }
            }
        }
        e();
        h();
    }

    @Override // defpackage.km4
    public final void f0() {
        Looper looperMyLooper = Looper.myLooper();
        zvc zvcVar = this.N.N;
        if (looperMyLooper == zvcVar.getLooper()) {
            f();
        } else {
            zvcVar.post(new lh((Object) this, (byte) 15));
        }
    }

    public final void g(int i) {
        mm4 mm4Var = this.N;
        zvc zvcVar = mm4Var.N;
        ygh.e(mm4Var.N);
        this.L = null;
        this.J = true;
        String strK = this.B.k();
        hq0 hq0Var = this.E;
        hq0Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strK != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strK);
        }
        hq0Var.a(true, new Status(20, sb.toString(), null, null));
        qu quVar = this.D;
        zvcVar.sendMessageDelayed(Message.obtain(zvcVar, 9, quVar), 5000L);
        zvcVar.sendMessageDelayed(Message.obtain(zvcVar, 11, quVar), 120000L);
        ((SparseIntArray) mm4Var.H.B).clear();
        Iterator it2 = this.G.values().iterator();
        while (it2.hasNext()) {
            ((bvc) it2.next()).getClass();
        }
    }

    public final void h() {
        mm4 mm4Var = this.N;
        zvc zvcVar = mm4Var.N;
        qu quVar = this.D;
        zvcVar.removeMessages(12, quVar);
        zvcVar.sendMessageDelayed(zvcVar.obtainMessage(12, quVar), mm4Var.A);
    }

    public final boolean i(xuc xucVar) {
        if (xucVar == null) {
            hq0 hq0Var = this.E;
            wt wtVar = this.B;
            xucVar.f(hq0Var, wtVar.l());
            try {
                xucVar.e(this);
                return true;
            } catch (DeadObjectException unused) {
                e0(1);
                wtVar.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        nu3 nu3VarA = a(xucVar.b(this));
        if (nu3VarA == null) {
            hq0 hq0Var2 = this.E;
            wt wtVar2 = this.B;
            xucVar.f(hq0Var2, wtVar2.l());
            try {
                xucVar.e(this);
                return true;
            } catch (DeadObjectException unused2) {
                e0(1);
                wtVar2.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.B.getClass().getName() + " could not execute call because it requires feature (" + nu3VarA.A + ", " + nu3VarA.a() + ").");
        if (!this.N.O || !xucVar.a(this)) {
            xucVar.d(new UnsupportedApiCallException(nu3VarA));
            return true;
        }
        suc sucVar = new suc(this.D, nu3VarA);
        int iIndexOf = this.K.indexOf(sucVar);
        ArrayList arrayList = this.K;
        if (iIndexOf >= 0) {
            suc sucVar2 = (suc) arrayList.get(iIndexOf);
            this.N.N.removeMessages(15, sucVar2);
            zvc zvcVar = this.N.N;
            zvcVar.sendMessageDelayed(Message.obtain(zvcVar, 15, sucVar2), 5000L);
            return false;
        }
        arrayList.add(sucVar);
        zvc zvcVar2 = this.N.N;
        zvcVar2.sendMessageDelayed(Message.obtain(zvcVar2, 15, sucVar), 5000L);
        zvc zvcVar3 = this.N.N;
        zvcVar3.sendMessageDelayed(Message.obtain(zvcVar3, 16, sucVar), 120000L);
        os1 os1Var = new os1(2, null, null);
        if (j(os1Var)) {
            return false;
        }
        this.N.b(os1Var, this.H);
        return false;
    }

    public final boolean j(os1 os1Var) {
        synchronized (mm4.R) {
        }
        return false;
    }

    public final void k() {
        mm4 mm4Var = this.N;
        ygh.e(mm4Var.N);
        wt wtVar = this.B;
        if (wtVar.g() || wtVar.c()) {
            return;
        }
        try {
            emc emcVar = mm4Var.H;
            Context context = mm4Var.F;
            SparseIntArray sparseIntArray = (SparseIntArray) emcVar.B;
            ygh.j(context);
            wtVar.h();
            int i = wtVar.i();
            int iB = ((SparseIntArray) emcVar.B).get(i, -1);
            if (iB == -1) {
                int i2 = 0;
                while (true) {
                    if (i2 >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i2);
                    if (iKeyAt > i && sparseIntArray.get(iKeyAt) == 0) {
                        iB = 0;
                        break;
                    }
                    i2++;
                }
                if (iB == -1) {
                    iB = im4.d.b(context, i);
                }
                sparseIntArray.put(i, iB);
            }
            if (iB != 0) {
                os1 os1Var = new os1(iB, null, null);
                Log.w("GoogleApiManager", "The service for " + wtVar.getClass().getName() + " is not available: " + os1Var.toString());
                m(os1Var, null);
                return;
            }
            k47 k47Var = new k47();
            k47Var.G = mm4Var;
            k47Var.E = null;
            k47Var.F = null;
            k47Var.A = false;
            k47Var.B = wtVar;
            k47Var.D = this.D;
            if (wtVar.l()) {
                evc evcVar = this.I;
                ygh.j(evcVar);
                zvc zvcVar = evcVar.D;
                pp ppVar = evcVar.G;
                a0a a0aVar = evcVar.H;
                if (a0aVar != null) {
                    a0aVar.p();
                }
                ppVar.G = Integer.valueOf(System.identityHashCode(evcVar));
                evcVar.H = (a0a) evcVar.E.d(evcVar.B, zvcVar.getLooper(), ppVar, b0a.b, evcVar, evcVar);
                evcVar.I = k47Var;
                Set set = evcVar.F;
                if (set == null || set.isEmpty()) {
                    zvcVar.post(new lh((Object) evcVar, (byte) 17));
                } else {
                    a0a a0aVar2 = evcVar.H;
                    a0aVar2.getClass();
                    a0aVar2.e(new pof(a0aVar2));
                }
            }
            try {
                wtVar.e(k47Var);
            } catch (SecurityException e) {
                m(new os1(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m(new os1(10, null, null), e2);
        }
    }

    public final void l(xuc xucVar) {
        ygh.e(this.N.N);
        boolean zG = this.B.g();
        LinkedList linkedList = this.A;
        if (zG) {
            if (i(xucVar)) {
                h();
                return;
            } else {
                linkedList.add(xucVar);
                return;
            }
        }
        linkedList.add(xucVar);
        os1 os1Var = this.L;
        if (os1Var == null || os1Var.B == 0 || os1Var.D == null) {
            k();
        } else {
            m(os1Var, null);
        }
    }

    public final void m(os1 os1Var, RuntimeException runtimeException) {
        a0a a0aVar;
        ygh.e(this.N.N);
        evc evcVar = this.I;
        if (evcVar != null && (a0aVar = evcVar.H) != null) {
            a0aVar.p();
        }
        ygh.e(this.N.N);
        this.L = null;
        ((SparseIntArray) this.N.H.B).clear();
        b(os1Var);
        if ((this.B instanceof vvc) && os1Var.B != 24) {
            mm4 mm4Var = this.N;
            mm4Var.B = true;
            zvc zvcVar = mm4Var.N;
            zvcVar.sendMessageDelayed(zvcVar.obtainMessage(19), 300000L);
        }
        if (os1Var.B == 4) {
            c(mm4.Q);
            return;
        }
        if (this.A.isEmpty()) {
            this.L = os1Var;
            return;
        }
        mm4 mm4Var2 = this.N;
        if (runtimeException != null) {
            ygh.e(mm4Var2.N);
            d(null, runtimeException, false);
            return;
        }
        boolean z = mm4Var2.O;
        qu quVar = this.D;
        if (!z) {
            c(mm4.c(quVar, os1Var));
            return;
        }
        d(mm4.c(quVar, os1Var), null, true);
        if (this.A.isEmpty() || j(os1Var) || this.N.b(os1Var, this.H)) {
            return;
        }
        if (os1Var.B == 18) {
            this.J = true;
        }
        if (!this.J) {
            c(mm4.c(this.D, os1Var));
            return;
        }
        mm4 mm4Var3 = this.N;
        qu quVar2 = this.D;
        zvc zvcVar2 = mm4Var3.N;
        zvcVar2.sendMessageDelayed(Message.obtain(zvcVar2, 9, quVar2), 5000L);
    }

    public final void n(os1 os1Var) {
        ygh.e(this.N.N);
        wt wtVar = this.B;
        wtVar.b("onSignInFailed for " + wtVar.getClass().getName() + " with " + String.valueOf(os1Var));
        m(os1Var, null);
    }

    public final void o() {
        ygh.e(this.N.N);
        Status status = mm4.P;
        c(status);
        this.E.a(false, status);
        for (ry5 ry5Var : (ry5[]) this.G.keySet().toArray(new ry5[0])) {
            l(new lvc(ry5Var, new oza()));
        }
        b(new os1(4, null, null));
        wt wtVar = this.B;
        if (wtVar.g()) {
            wtVar.f(new pof((Object) this, (byte) 25));
        }
    }
}
