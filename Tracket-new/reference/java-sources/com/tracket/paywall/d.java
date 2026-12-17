package com.tracket.paywall;

import android.app.Activity;
import defpackage.ac4;
import defpackage.aha;
import defpackage.ak8;
import defpackage.cm7;
import defpackage.dm7;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.hn0;
import defpackage.js5;
import defpackage.km7;
import defpackage.lm7;
import defpackage.p35;
import defpackage.pw1;
import defpackage.tw2;
import defpackage.y2c;
import defpackage.yl7;
import defpackage.yz1;
import defpackage.zd4;
import defpackage.zl7;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends fwa implements ac4 {
    public km7 A;
    public ak8 B;
    public boolean D;
    public final /* synthetic */ dm7 E;
    public final /* synthetic */ Activity F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(dm7 dm7Var, Activity activity, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = dm7Var;
        this.F = activity;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new d(this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c7  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        ak8 ak8Var;
        Exception exc;
        km7 km7Var;
        PayException.Reason reason;
        String str;
        int iOrdinal;
        zl7 zl7Var;
        int iOrdinal2;
        BillingResponse billingResponse;
        dm7 dm7Var = this.E;
        aha ahaVar = dm7Var.g;
        boolean z = this.D;
        y2c y2cVar = y2c.a;
        if (!z) {
            p35.m(obj);
            lm7 lm7Var = ((cm7) ahaVar.a.getValue()).a;
            if (lm7Var != null) {
                km7 km7Var2 = ((cm7) ahaVar.a.getValue()).b;
                if (km7Var2 == null) {
                    km7Var2 = lm7Var.a;
                }
                km7 km7Var3 = km7Var2;
                ak8Var = new ak8();
                try {
                    h hVar = h.a;
                    Activity activity = this.F;
                    PaywallSource paywallSource = dm7Var.n;
                    zd4 zd4Var = new zd4(ak8Var, dm7Var, km7Var3, (byte) 10);
                    js5 js5Var = new js5(ak8Var, dm7Var, km7Var3, (byte) 8);
                    this.A = km7Var3;
                    this.B = ak8Var;
                    this.D = true;
                    Object objA = hVar.a(km7Var3, activity, paywallSource, zd4Var, js5Var, this);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } catch (Exception e) {
                    exc = e;
                    km7Var = km7Var3;
                    if (!(exc instanceof CancellationException)) {
                        throw exc;
                    }
                    reason = f.a(exc).B;
                    str = (String) ak8Var.A;
                    if (str != null) {
                        a aVar = dm7Var.m;
                        iOrdinal2 = reason.ordinal();
                        if (iOrdinal2 != 0) {
                            billingResponse = BillingResponse.NETWORK_ERROR;
                        } else {
                            billingResponse = BillingResponse.NETWORK_ERROR;
                        }
                        aVar.a(str, km7Var, billingResponse, new hn0("pay_exception", null));
                    }
                    iOrdinal = reason.ordinal();
                    zl7Var = zl7.a;
                    if (iOrdinal != 0) {
                        dm7Var.s0(zl7Var);
                    } else {
                        dm7Var.s0(zl7Var);
                    }
                }
            }
            return y2cVar;
        }
        if (!z) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ak8Var = this.B;
        km7Var = this.A;
        try {
            p35.m(obj);
            return y2cVar;
        } catch (Exception e2) {
            exc = e2;
        }
        if (!(exc instanceof CancellationException)) {
            throw exc;
        }
        reason = f.a(exc).B;
        str = (String) ak8Var.A;
        if (str != null) {
            a aVar2 = dm7Var.m;
            iOrdinal2 = reason.ordinal();
            if (iOrdinal2 != 0 || iOrdinal2 == 1) {
                billingResponse = BillingResponse.NETWORK_ERROR;
            } else if (iOrdinal2 == 2) {
                billingResponse = BillingResponse.PURCHASE_CANCELED;
            } else if (iOrdinal2 == 3) {
                billingResponse = BillingResponse.BILLING_UNAVAILABLE;
            } else {
                if (iOrdinal2 != 4) {
                    pw1.a();
                    return null;
                }
                billingResponse = BillingResponse.SOMETHING_WENT_WRONG;
            }
            aVar2.a(str, km7Var, billingResponse, new hn0("pay_exception", null));
        }
        iOrdinal = reason.ordinal();
        zl7Var = zl7.a;
        if (iOrdinal != 0 || iOrdinal == 1) {
            dm7Var.s0(zl7Var);
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                if (iOrdinal != 4) {
                    pw1.a();
                    return null;
                }
                dm7Var.s0(zl7Var);
            } else {
                dm7Var.s0(yl7.a);
            }
        }
        return y2cVar;
    }
}
