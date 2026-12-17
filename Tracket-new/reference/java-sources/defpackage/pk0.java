package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pk0 {
    public static final nu3[] Y = new nu3[0];
    public volatile String A;
    public ny8 B;
    public final Context D;
    public final ngh E;
    public final jm4 F;
    public final mld G;
    public final Object H;
    public final Object I;
    public cxc J;
    public ok0 K;
    public IInterface L;
    public final ArrayList M;
    public ixe N;
    public byte O;
    public final mk0 P;
    public final nk0 Q;
    public final short R;
    public final String S;
    public volatile String T;
    public os1 U;
    public boolean V;
    public volatile asg W;
    public final AtomicInteger X;

    /* JADX WARN: Multi-variable type inference failed */
    public pk0(Context context, Looper looper, ngh nghVar, jm4 jm4Var, int i, mk0 mk0Var, nk0 nk0Var, String str) {
        this.A = null;
        this.H = new Object();
        this.I = new Object();
        this.M = new ArrayList();
        this.O = (byte) 1;
        this.U = null;
        this.V = false;
        this.W = null;
        this.X = new AtomicInteger(0);
        ygh.k(context, "Context must not be null");
        this.D = context;
        ygh.k(looper, "Looper must not be null");
        ygh.k(nghVar, "Supervisor must not be null");
        this.E = nghVar;
        ygh.k(jm4Var, "API availability must not be null");
        this.F = jm4Var;
        this.G = new mld(this, looper);
        this.R = i;
        this.P = mk0Var;
        this.Q = nk0Var;
        this.S = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(int i, IInterface iInterface) {
        ny8 ny8Var;
        ygh.d((i == 4) == (iInterface != null));
        synchronized (this.H) {
            this.O = i;
            this.L = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                ixe ixeVar = this.N;
                if (ixeVar != null) {
                    ngh nghVar = this.E;
                    String str = this.B.b;
                    ygh.j(str);
                    this.B.getClass();
                    if (this.S == null) {
                        this.D.getClass();
                    }
                    nghVar.c(str, ixeVar, this.B.a);
                    this.N = null;
                }
            } else if (i == 2 || i == 3) {
                ixe ixeVar2 = this.N;
                if (ixeVar2 != null && (ny8Var = this.B) != null) {
                    String str2 = ny8Var.b;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 92);
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str2);
                    sb.append(" on com.google.android.gms");
                    Log.e("GmsClient", sb.toString());
                    ngh nghVar2 = this.E;
                    String str3 = this.B.b;
                    ygh.j(str3);
                    this.B.getClass();
                    if (this.S == null) {
                        this.D.getClass();
                    }
                    nghVar2.c(str3, ixeVar2, this.B.a);
                    this.X.incrementAndGet();
                }
                ixe ixeVar3 = new ixe(this, this.X.get());
                this.N = ixeVar3;
                String strW = w();
                boolean zX = x();
                this.B = new ny8(strW, zX);
                if (zX && i() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.B.b)));
                }
                ngh nghVar3 = this.E;
                String str4 = this.B.b;
                ygh.j(str4);
                this.B.getClass();
                String name = this.S;
                if (name == null) {
                    name = this.D.getClass().getName();
                }
                os1 os1VarB = nghVar3.b(new b9h(str4, this.B.a), ixeVar3, name, null);
                if (!(os1VarB.B == 0)) {
                    String str5 = this.B.b;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 56);
                    sb2.append("unable to connect to service: ");
                    sb2.append(str5);
                    sb2.append(" on com.google.android.gms");
                    Log.w("GmsClient", sb2.toString());
                    int i2 = os1VarB.B;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (os1VarB.D != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", os1VarB.D);
                    }
                    int i3 = this.X.get();
                    xlf xlfVar = new xlf(this, i2, bundle);
                    mld mldVar = this.G;
                    mldVar.sendMessage(mldVar.obtainMessage(7, i3, -1, xlfVar));
                }
            } else if (i == 4) {
                ygh.j(iInterface);
                System.currentTimeMillis();
            }
        }
    }

    public final void b(String str) {
        this.A = str;
        p();
    }

    public final boolean c() {
        boolean z;
        synchronized (this.H) {
            byte b = this.O;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    public final void d() {
        if (!g() || this.B == null) {
            oe2.e("Failed to connect when checking package");
        }
    }

    public final void e(ok0 ok0Var) {
        this.K = ok0Var;
        A(2, null);
    }

    public final void f(pof pofVar) {
        ((ruc) pofVar.B).N.N.post(new lh((Object) pofVar, (byte) 16));
    }

    public final boolean g() {
        boolean z;
        synchronized (this.H) {
            z = this.O == 4;
        }
        return z;
    }

    public int i() {
        return jm4.a;
    }

    public final nu3[] j() {
        asg asgVar = this.W;
        if (asgVar == null) {
            return null;
        }
        return asgVar.B;
    }

    public final String k() {
        return this.A;
    }

    public boolean l() {
        return false;
    }

    public final void m(j25 j25Var, Set set) {
        Bundle bundleS = s();
        String str = this.T;
        short s = this.R;
        int i = jm4.a;
        Scope[] scopeArr = oh4.P;
        Bundle bundle = new Bundle();
        nu3[] nu3VarArr = oh4.Q;
        oh4 oh4Var = new oh4(6, s, i, null, null, scopeArr, bundle, null, nu3VarArr, nu3VarArr, true, 0, false, str);
        oh4Var.E = this.D.getPackageName();
        oh4Var.H = bundleS;
        if (set != null) {
            oh4Var.G = (Scope[]) set.toArray(new Scope[0]);
        }
        if (l()) {
            Account accountQ = q();
            if (accountQ == null) {
                accountQ = new Account("<<default account>>", "com.google");
            }
            oh4Var.I = accountQ;
            if (j25Var != null) {
                oh4Var.F = j25Var.asBinder();
            }
        }
        oh4Var.J = Y;
        oh4Var.K = r();
        if (y()) {
            oh4Var.N = true;
        }
        try {
            synchronized (this.I) {
                cxc cxcVar = this.J;
                if (cxcVar != null) {
                    cxcVar.F(new vke(this, this.X.get()), oh4Var);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.X.get();
            mld mldVar = this.G;
            mldVar.sendMessage(mldVar.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.X.get();
            x9f x9fVar = new x9f(this, 8, null, null);
            mld mldVar2 = this.G;
            mldVar2.sendMessage(mldVar2.obtainMessage(1, i3, -1, x9fVar));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i4 = this.X.get();
            x9f x9fVar2 = new x9f(this, 8, null, null);
            mld mldVar3 = this.G;
            mldVar3.sendMessage(mldVar3.obtainMessage(1, i4, -1, x9fVar2));
        }
    }

    public final void n() {
        int iB = this.F.b(this.D, i());
        if (iB == 0) {
            e(new pof(this));
            return;
        }
        A(1, null);
        this.K = new pof(this);
        int i = this.X.get();
        mld mldVar = this.G;
        mldVar.sendMessage(mldVar.obtainMessage(3, i, iB, null));
    }

    public IInterface o(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof kvc ? (kvc) iInterfaceQueryLocalInterface : new kvc(iBinder, "com.google.android.gms.signin.internal.ISignInService", (byte) 0);
    }

    public final void p() {
        this.X.incrementAndGet();
        ArrayList arrayList = this.M;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                hwc hwcVar = (hwc) arrayList.get(i);
                synchronized (hwcVar) {
                    try {
                        hwcVar.a = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            arrayList.clear();
        }
        synchronized (this.I) {
            this.J = null;
        }
        A(1, null);
    }

    public Account q() {
        return null;
    }

    public nu3[] r() {
        return Y;
    }

    public Bundle s() {
        return new Bundle();
    }

    public Set t() {
        return Collections.EMPTY_SET;
    }

    public final IInterface u() {
        IInterface iInterface;
        synchronized (this.H) {
            if (this.O == 5) {
                throw new DeadObjectException();
            }
            if (!g()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = this.L;
            ygh.k(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        return iInterface;
    }

    public String v() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    public String w() {
        return "com.google.android.gms.signin.service.START";
    }

    public boolean x() {
        return i() >= 211700000;
    }

    public boolean y() {
        return this instanceof bwc;
    }

    public final /* synthetic */ boolean z(int i, int i2, IInterface iInterface) {
        synchronized (this.H) {
            if (this.O != i) {
                return false;
            }
            A(i2, iInterface);
            return true;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public pk0(int i, mk0 mk0Var, nk0 nk0Var, Context context, Looper looper) {
        ngh nghVarA = ngh.a(context);
        jm4 jm4Var = jm4.b;
        ygh.j(mk0Var);
        ygh.j(nk0Var);
        this(context, looper, nghVarA, jm4Var, i, mk0Var, nk0Var, null);
    }

    public final void h() {
    }
}
