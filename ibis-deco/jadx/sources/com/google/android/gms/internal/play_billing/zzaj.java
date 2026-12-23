package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.android.billingclient.api.C0175a;
import java.util.Arrays;
import java.util.Objects;
import p000.AbstractC5647xp;
import p000.bj4;
import p000.fa4;
import p000.fe1;
import p000.l94;
import p000.oc4;
import p000.qe4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaj extends zzav implements zzak {
    @Override // com.google.android.gms.internal.play_billing.zzav
    /* JADX INFO: renamed from: r */
    public final boolean mo19082r(int i, Parcel parcel, Parcel parcel2) {
        zzcf oc4Var;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.m19097a(parcel);
        zzav.m19096N(parcel);
        fa4 fa4Var = (fa4) this;
        if (bundle == null) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            fa4Var.m26109P(fa4Var.f38897a, qe4.f50824h, zzjs.NULL_BUNDLE_RETURNED_BY_PHONESKY, fa4Var.f38898b.booleanValue(), null, fa4Var.f38899c);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i3 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            fa4Var.m26109P(fa4Var.f38897a, qe4.f50824h, zzjs.RESPONSE_CODE_NOT_SET_IN_BUNDLE, fa4Var.f38898b.booleanValue(), null, fa4Var.f38899c);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            fa4Var.m26109P(fa4Var.f38897a, qe4.m31512a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), zzjs.NON_OK_CODE_RETURNED_BY_PHONESKY, fa4Var.f38898b.booleanValue(), fe1.m26149k(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), fa4Var.f38899c);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i4 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            fa4Var.m26109P(fa4Var.f38897a, qe4.f50824h, zzjs.BILLING_API_VERSION_NOT_SET_IN_BUNDLE, fa4Var.f38898b.booleanValue(), null, fa4Var.f38899c);
            return true;
        }
        int i5 = bundle.getInt("BILLING_API_VERSION_KEY");
        C0175a c0175a = fa4Var.f38900d;
        C0175a.m1855q(c0175a, i5);
        c0175a.f3371k = i5 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable unused) {
                "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString());
                zzc.m19116h("BillingClient");
            }
            try {
                bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused2) {
                "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                zzc.m19116h("BillingClient");
            }
            try {
                AbstractC5647xp.f56688w = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused3) {
                "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                zzc.m19116h("BillingClient");
            }
            try {
                AbstractC5647xp.f56689x = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable unused4) {
                "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString());
                zzc.m19116h("BillingClient");
            }
            try {
                AbstractC5647xp.f56690y = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable unused5) {
                "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString());
                zzc.m19116h("BillingClient");
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            zzce zzceVar = new zzce();
            zzceVar.f27765a = new Object[4];
            zzceVar.f27766b = 0;
            for (bj4 bj4Var : bj4.values()) {
                if (bundle3.getBoolean(bj4Var.name(), false)) {
                    int length = zzceVar.f27765a.length;
                    int iM19107a = zzbw.m19107a(length, zzceVar.f27766b + 1);
                    if (iM19107a > length || zzceVar.f27767c) {
                        zzceVar.f27765a = Arrays.copyOf(zzceVar.f27765a, iM19107a);
                        zzceVar.f27767c = false;
                    }
                    Object[] objArr = zzceVar.f27765a;
                    int i6 = zzceVar.f27766b;
                    zzceVar.f27766b = i6 + 1;
                    objArr[i6] = bj4Var;
                }
            }
            C0175a c0175a2 = fa4Var.f38900d;
            int i7 = zzceVar.f27766b;
            if (i7 != 0) {
                Object[] objArr2 = zzceVar.f27765a;
                if (i7 != 1) {
                    oc4Var = zzcf.m19126t(i7, objArr2);
                    zzceVar.f27766b = oc4Var.size();
                    zzceVar.f27767c = true;
                } else {
                    Object obj = objArr2[0];
                    Objects.requireNonNull(obj);
                    oc4Var = new oc4(obj);
                }
            } else {
                oc4Var = C2604b.f27722j;
            }
            c0175a2.f3357A = oc4Var;
            if (c0175a2.f3366f != null) {
                c0175a2.f3366f.f37940g = c0175a2.f3357A;
            }
        }
        C0175a c0175a3 = fa4Var.f38900d;
        if (c0175a3.f3372l < 3) {
            int i8 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            fa4Var.m26109P(fa4Var.f38897a, qe4.f50818b, zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED, fa4Var.f38898b.booleanValue(), null, fa4Var.f38899c);
        } else {
            l94 l94Var = fa4Var.f38897a;
            Boolean bool = fa4Var.f38898b;
            int i9 = fa4Var.f38899c;
            boolean zBooleanValue = bool.booleanValue();
            C0175a.m1856r(c0175a3, 0);
            synchronized (c0175a3.f3361a) {
                try {
                    if (c0175a3.f3362b != 3) {
                        l94Var.m29671c(i9, zBooleanValue);
                        l94Var.m29672d(qe4.f50825i);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return true;
    }
}
