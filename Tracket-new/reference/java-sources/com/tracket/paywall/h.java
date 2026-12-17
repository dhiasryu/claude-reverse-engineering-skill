package com.tracket.paywall;

import android.app.Activity;
import defpackage.er8;
import defpackage.fr8;
import defpackage.gga;
import defpackage.gx1;
import defpackage.js5;
import defpackage.km7;
import defpackage.lm7;
import defpackage.mm7;
import defpackage.nm7;
import defpackage.om7;
import defpackage.p35;
import defpackage.pm7;
import defpackage.pw1;
import defpackage.qm7;
import defpackage.tw2;
import defpackage.vzg;
import defpackage.wn1;
import defpackage.y2c;
import defpackage.yn0;
import defpackage.zd4;
import defpackage.zy8;
import java.io.Serializable;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements mm7 {
    public static final h a = new h();
    public static final gga b;
    public static final gga c;
    public static zy8 d;
    public static js5 e;
    public static yn0 f;
    public static lm7 g;
    public static long h;

    static {
        gga ggaVarB = vzg.b(InitState.A);
        b = ggaVarB;
        c = ggaVarB;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0082 A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #0 {, blocks: (B:43:0x007e, B:45:0x0082), top: B:56:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(km7 km7Var, Activity activity, PaywallSource paywallSource, zd4 zd4Var, js5 js5Var, gx1 gx1Var) throws Throwable {
        nm7 nm7Var;
        boolean z;
        Throwable th;
        js5 js5Var2 = js5Var;
        if (gx1Var instanceof nm7) {
            nm7Var = (nm7) gx1Var;
            int i = nm7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                nm7Var.E = i - Integer.MIN_VALUE;
            } else {
                nm7Var = new nm7(this, gx1Var);
            }
        } else {
            nm7Var = new nm7(this, gx1Var);
        }
        Object obj = nm7Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = nm7Var.E;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            js5 js5Var3 = nm7Var.A;
            try {
                p35.m(obj);
                return y2c.a;
            } catch (Throwable th2) {
                th = th2;
                js5Var2 = js5Var3;
                synchronized (this) {
                    if (e == js5Var2) {
                        e = null;
                    }
                    throw th;
                }
            }
        }
        p35.m(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            if (h + 1000 > jCurrentTimeMillis || e != null) {
                z = false;
            } else {
                h = jCurrentTimeMillis;
                e = js5Var2;
                z = true;
            }
        }
        if (!z) {
            return y2c.a;
        }
        try {
            zd4Var.invoke();
            yn0 yn0Var = f;
            if (yn0Var == null) {
                throw new PayException("Billing gateway is unavailable", PayException.Reason.UNAVAILABLE);
            }
            nm7Var.A = js5Var2;
            nm7Var.E = 1;
            if (yn0Var.a(km7Var, activity, paywallSource, nm7Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return y2c.a;
        } catch (Throwable th3) {
            th = th3;
            synchronized (this) {
                if (e == js5Var2) {
                    e = null;
                }
            }
            throw th;
        }
    }

    public final void b() {
        synchronized (this) {
            if (f == null) {
                f = new yn0(new wn1((byte) 3));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) {
        om7 om7Var;
        if (gx1Var instanceof om7) {
            om7Var = (om7) gx1Var;
            int i = om7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                om7Var.D = i - Integer.MIN_VALUE;
            } else {
                om7Var = new om7(this, gx1Var);
            }
        } else {
            om7Var = new om7(this, gx1Var);
        }
        Object obj = om7Var.A;
        int i2 = om7Var.D;
        boolean z = true;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yn0 yn0Var = f;
                if (yn0Var == null) {
                    return Boolean.FALSE;
                }
                om7Var.D = 1;
                Object objB = yn0Var.b(om7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004c A[Catch: all -> 0x004f, TRY_LEAVE, TryCatch #0 {all -> 0x004f, blocks: (B:11:0x0022, B:22:0x0041, B:24:0x0049, B:25:0x004c, B:16:0x002f, B:18:0x0036), top: B:62:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:61:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(gx1 gx1Var) {
        pm7 pm7Var;
        Serializable er8Var;
        Throwable thA;
        PayException payException;
        PayException.Reason reason;
        int i;
        if (gx1Var instanceof pm7) {
            pm7Var = (pm7) gx1Var;
            int i2 = pm7Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pm7Var.D = i2 - Integer.MIN_VALUE;
            } else {
                pm7Var = new pm7(this, gx1Var);
            }
        } else {
            pm7Var = new pm7(this, gx1Var);
        }
        Object objB = pm7Var.A;
        int i3 = pm7Var.D;
        try {
            if (i3 == 0) {
                p35.m(objB);
                b();
                yn0 yn0Var = f;
                if (yn0Var != null) {
                    pm7Var.D = 1;
                    objB = yn0Var.b(pm7Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objB == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    er8Var = BillingResponse.ITEM_NOT_OWNED;
                }
                thA = fr8.a(er8Var);
                if (thA != null) {
                    return er8Var;
                }
                if (!(thA instanceof CancellationException)) {
                    throw thA;
                }
                if (thA instanceof PayException) {
                    payException = (PayException) thA;
                } else {
                    payException = null;
                }
                if (payException != null) {
                    reason = payException.B;
                } else {
                    reason = null;
                }
                if (reason == null) {
                    i = -1;
                } else {
                    i = g.a[reason.ordinal()];
                }
                if (i != -1) {
                    if (i != 1 || i == 2) {
                        return BillingResponse.NETWORK_ERROR;
                    }
                    if (i == 3) {
                        return BillingResponse.BILLING_UNAVAILABLE;
                    }
                    if (i == 4) {
                        return BillingResponse.PURCHASE_CANCELED;
                    }
                    if (i != 5) {
                        pw1.a();
                        return null;
                    }
                }
                return BillingResponse.SOMETHING_WENT_WRONG;
            }
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objB);
            if (((Boolean) objB).booleanValue()) {
                er8Var = BillingResponse.ITEM_ALREADY_OWNED;
            } else {
                er8Var = BillingResponse.ITEM_NOT_OWNED;
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        thA = fr8.a(er8Var);
        if (thA != null) {
            return er8Var;
        }
        if (!(thA instanceof CancellationException)) {
            throw thA;
        }
        if (thA instanceof PayException) {
            payException = (PayException) thA;
        } else {
            payException = null;
        }
        if (payException != null) {
            reason = payException.B;
        } else {
            reason = null;
        }
        if (reason == null) {
            i = -1;
        } else {
            i = g.a[reason.ordinal()];
        }
        if (i != -1) {
            if (i != 1) {
            }
            return BillingResponse.NETWORK_ERROR;
        }
        return BillingResponse.SOMETHING_WENT_WRONG;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(gx1 gx1Var) throws PayException {
        qm7 qm7Var;
        lm7 lm7Var;
        lm7 lm7Var2;
        if (gx1Var instanceof qm7) {
            qm7Var = (qm7) gx1Var;
            int i = qm7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qm7Var.D = i - Integer.MIN_VALUE;
            } else {
                qm7Var = new qm7(this, gx1Var);
            }
        } else {
            qm7Var = new qm7(this, gx1Var);
        }
        Object objD = qm7Var.A;
        int i2 = qm7Var.D;
        gga ggaVar = b;
        if (i2 == 0) {
            p35.m(objD);
            ggaVar.getClass();
            ggaVar.l(null, InitState.A);
            b();
            yn0 yn0Var = f;
            if (yn0Var != null) {
                qm7Var.D = 1;
                objD = yn0Var.d(qm7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                lm7Var = null;
            }
            g = lm7Var;
            ggaVar.getClass();
            ggaVar.l(null, InitState.B);
            lm7Var2 = g;
            if (lm7Var2 != null) {
                return lm7Var2;
            }
            throw new PayException("paywallOffer is null after update", PayException.Reason.UNKNOWN);
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objD);
        lm7Var = (lm7) objD;
        g = lm7Var;
        ggaVar.getClass();
        ggaVar.l(null, InitState.B);
        lm7Var2 = g;
        if (lm7Var2 != null) {
            return lm7Var2;
        }
        throw new PayException("paywallOffer is null after update", PayException.Reason.UNKNOWN);
    }
}
