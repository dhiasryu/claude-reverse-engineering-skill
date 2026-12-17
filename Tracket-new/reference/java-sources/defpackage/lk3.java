package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import java.io.IOException;
import java.net.SocketException;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lk3 implements mk0, nk0 {
    public boolean A;
    public boolean B;
    public final Object D;
    public final Object E;
    public Object F;

    public lk3(Context context, Looper looper, byte b) {
        switch (b) {
            case 3:
                this.D = new ijf(context.getApplicationContext(), (byte) 0);
                this.E = new udf(new Handler(looper, null));
                this.F = new udf(new Handler(Looper.getMainLooper(), null));
                break;
            default:
                this.D = new nj9(context.getApplicationContext(), (byte) 5);
                this.E = new cya(new Handler(looper, null));
                this.F = new cya(new Handler(Looper.getMainLooper(), null));
                break;
        }
    }

    public static IOException a(lk3 lk3Var, boolean z, IOException iOException, int i) {
        boolean z2 = (i & 4) == 0;
        boolean z3 = (i & 8) == 0;
        if (iOException != null) {
            lk3Var.h(iOException);
        }
        if (z3) {
            xj3 xj3Var = ((ai8) lk3Var.D).F;
            if (iOException != null) {
                xj3Var.getClass();
            } else {
                xj3Var.getClass();
            }
        }
        if (z2) {
            xj3 xj3Var2 = ((ai8) lk3Var.D).F;
            if (iOException != null) {
                xj3Var2.getClass();
            } else {
                xj3Var2.getClass();
            }
        }
        return ((ai8) lk3Var.D).g(lk3Var, z3 && !z, z2 && !z, z2 && z, z3 && z, iOException);
    }

    public final jk3 b(ep8 ep8Var, boolean z) {
        ep8Var.getClass();
        this.A = z;
        hp8 hp8Var = ep8Var.d;
        hp8Var.getClass();
        long jA = hp8Var.a();
        ((ai8) this.D).F.getClass();
        return new jk3(this, ((nk3) this.F).d(ep8Var, jA), jA, false);
    }

    public final bi8 c() {
        mk3 mk3VarJ = ((nk3) this.F).j();
        bi8 bi8Var = mk3VarJ instanceof bi8 ? (bi8) mk3VarJ : null;
        if (bi8Var != null) {
            return bi8Var;
        }
        tw2.p("no connection for CONNECT tunnels");
        return null;
    }

    public final ni8 d(uq8 uq8Var) throws IOException {
        lk3 lk3Var;
        try {
            String strA = uq8Var.G.a("Content-Type");
            if (strA == null) {
                strA = null;
            }
            long jE = ((nk3) this.F).e(uq8Var);
            lk3Var = this;
            try {
                return new ni8(strA, jE, new wh8(new kk3(lk3Var, ((nk3) this.F).a(uq8Var), jE, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                ((ai8) lk3Var.D).F.getClass();
                lk3Var.h(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            lk3Var = this;
        }
    }

    public final void e(final boolean z, final boolean z2) {
        cya cyaVar = (cya) this.E;
        if (z && z2) {
            cyaVar.d(new Runnable() { // from class: olc
                @Override // java.lang.Runnable
                public final void run() {
                    ((nj9) this.A.D).m(z, z2);
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        cya cyaVar2 = (cya) this.F;
        cyaVar2.a.postDelayed(new b68(this, atomicBoolean, (byte) 11), 1000L);
        cyaVar.d(new Runnable() { // from class: plc
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                ((nj9) this.A.D).m(z, z2);
            }
        });
    }

    public final tq8 f(boolean z) throws IOException {
        try {
            tq8 tq8VarF = ((nk3) this.F).f(z);
            if (tq8VarF != null) {
                tq8VarF.n = this;
            }
            return tq8VarF;
        } catch (IOException e) {
            ((ai8) this.D).F.getClass();
            h(e);
            throw e;
        }
    }

    @Override // defpackage.mk0
    public final void f0() {
        synchronized (this.F) {
            if (this.B) {
                return;
            }
            this.B = true;
            try {
                tmf tmfVar = (tmf) ((qmf) this.D).u();
                lmf lmfVar = new lmf(1, ((jmf) this.E).b());
                Parcel parcelK1 = tmfVar.k1();
                zpd.c(parcelK1, lmfVar);
                tmfVar.V1(parcelK1, 2);
            } catch (Exception unused) {
            } finally {
                l();
            }
        }
    }

    public final void g(boolean z) {
        if (this.B != z) {
            this.B = z;
            if (this.A) {
                e(true, z);
            }
        }
    }

    public final void h(IOException iOException) {
        this.B = true;
        ((nk3) this.F).j().f((ai8) this.D, iOException);
    }

    public final y85 i() throws SocketException {
        ai8 ai8Var = (ai8) this.D;
        if (ai8Var.L) {
            tw2.p("Check failed.");
            return null;
        }
        ai8Var.L = true;
        ai8Var.G.i();
        synchronized (ai8Var) {
            if (ai8Var.T == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (ai8Var.P || ai8Var.Q) {
                throw new IllegalStateException("Check failed.");
            }
            if (ai8Var.N) {
                throw new IllegalStateException("Check failed.");
            }
            if (!ai8Var.O) {
                throw new IllegalStateException("Check failed.");
            }
            ai8Var.O = false;
            ai8Var.P = true;
            ai8Var.Q = true;
        }
        mk3 mk3VarJ = ((nk3) this.F).j();
        mk3VarJ.getClass();
        bi8 bi8Var = (bi8) mk3VarJ;
        bi8Var.e.setSoTimeout(0);
        bi8Var.e();
        return new y85(this);
    }

    public final synchronized void j(Context context) {
        if (this.A) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        this.F = applicationContext;
        if (applicationContext == null) {
            this.F = context;
        } else {
            context = applicationContext;
        }
        lud.a(context);
        iud iudVar = lud.O4;
        kmd kmdVar = kmd.e;
        this.B = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        if (!((Boolean) kmdVar.c.a(lud.Cc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            ((Context) this.F).registerReceiver((lv) this.D, intentFilter);
        } else {
            ((Context) this.F).registerReceiver((lv) this.D, intentFilter, 4);
        }
        this.A = true;
    }

    public final void k(boolean z) {
        if (this.B != z) {
            this.B = z;
            if (this.A) {
                n(true, z);
            }
        }
    }

    public final void l() {
        synchronized (this.F) {
            qmf qmfVar = (qmf) this.D;
            if (qmfVar.g() || qmfVar.c()) {
                qmfVar.p();
            }
            Binder.flushPendingCommands();
        }
    }

    public final synchronized void m(Context context, lv lvVar) {
        if (this.B) {
            ((WeakHashMap) this.E).remove(lvVar);
        } else {
            context.unregisterReceiver(lvVar);
        }
    }

    public final void n(boolean z, boolean z2) {
        udf udfVar = (udf) this.E;
        byte b = 1;
        if (z && z2) {
            udfVar.g(new w9f(this, z, z2, b));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        udf udfVar2 = (udf) this.F;
        udfVar2.a.postDelayed(new tie((Object) this, (Object) atomicBoolean, (byte) 19), 1000L);
        udfVar.g(new oid(this, atomicBoolean, z, z2));
    }

    public lk3(Context context, Looper looper, jmf jmfVar) {
        this.F = new Object();
        this.A = false;
        this.B = false;
        this.E = jmfVar;
        this.D = new qmf(12800000, this, this, context, looper);
    }

    public lk3(ai8 ai8Var, ok3 ok3Var, nk3 nk3Var) {
        ok3Var.getClass();
        this.D = ai8Var;
        this.E = ok3Var;
        this.F = nk3Var;
    }

    public lk3() {
        this.A = false;
        this.E = new WeakHashMap();
        this.D = new lv((Object) this, (byte) 7);
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
    }
}
