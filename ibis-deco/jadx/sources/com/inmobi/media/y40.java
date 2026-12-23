package com.inmobi.media;

import java.util.LinkedHashMap;
import p000.i63;
import p000.is0;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y40 {
    /* JADX INFO: renamed from: a */
    public static final void m23487a(x40 x40Var) {
        String str;
        x40Var.getClass();
        if (x40Var instanceof r40) {
            str = "BillingClientNotAvailable";
        } else {
            str = x40Var instanceof w40 ? "BillingClientNotCompatible" : null;
        }
        if (str != null) {
            C3761tz.m23130a(str, AbstractC3435l5.f31963d, new is0(x40Var, 21));
        } else {
            m23489c(x40Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m23488b(x40 x40Var) {
        m23489c(x40Var);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: c */
    public static final void m23489c(x40 x40Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strMo22952a = x40Var.mo22952a();
        if (strMo22952a != null) {
            linkedHashMap.put("billingClientVersion", strMo22952a);
        }
        if (x40Var instanceof s40) {
            linkedHashMap.put("trigger", ((s40) x40Var).f33115a);
            ge0.m22070a("BillingClientConnectionError", linkedHashMap);
            return;
        }
        if (x40Var instanceof t40) {
            linkedHashMap.put("errorCode", Short.valueOf(((t40) x40Var).f33301a));
            ge0.m22070a("IAPFetchFailed", linkedHashMap);
            return;
        }
        if (x40Var instanceof w40) {
            String str = ((w40) x40Var).f33798a;
            if (str != null) {
                linkedHashMap.put("trigger", str);
            }
            ge0.m22070a("BillingClientNotCompatible", linkedHashMap);
            return;
        }
        if (x40Var instanceof r40) {
            linkedHashMap.put("errorCode", (short) 2230);
            ge0.m22070a("BillingClientNotAvailable", linkedHashMap);
        } else if (x40Var instanceof u40) {
            ge0.m22070a("IAPFetchSuccess", linkedHashMap);
        } else if (!(x40Var instanceof v40)) {
            oi3.m30816c();
        } else {
            linkedHashMap.put("errorCode", Short.valueOf(((v40) x40Var).f33647a));
            ge0.m22070a("IAPMisconfigured", linkedHashMap);
        }
    }
}
