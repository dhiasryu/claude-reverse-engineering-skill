package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.android.billingclient.api.zzev;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hae extends mtc {
    public final o4e B;
    public final Boolean D;
    public final int E;
    public final /* synthetic */ en0 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hae(en0 en0Var, o4e o4eVar, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", (byte) 2);
        this.F = en0Var;
        this.B = o4eVar;
        this.D = bool;
        this.E = i;
    }

    @Override // defpackage.mtc
    public final boolean G0(Parcel parcel, int i) {
        q9e igeVar;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) rid.a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(st9.l(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        if (bundle == null) {
            a.i("BillingClient", "Response bundle is null.");
            g1(this.B, ape.h, zzjs.NULL_BUNDLE_RETURNED_BY_PHONESKY, this.D.booleanValue(), null, this.E);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            a.i("BillingClient", "Response bundle doesn't contain a response code");
            g1(this.B, ape.h, zzjs.RESPONSE_CODE_NOT_SET_IN_BUNDLE, this.D.booleanValue(), null, this.E);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            g1(this.B, ape.a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), zzjs.NON_OK_CODE_RETURNED_BY_PHONESKY, this.D.booleanValue(), st9.l(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.E);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            a.i("BillingClient", "Billing API version not found in response bundle.");
            g1(this.B, ape.h, zzjs.BILLING_API_VERSION_NOT_SET_IN_BUNDLE, this.D.booleanValue(), null, this.E);
            return true;
        }
        int i2 = bundle.getInt("BILLING_API_VERSION_KEY");
        en0 en0Var = this.F;
        en0.m(en0Var, i2);
        en0Var.k = i2 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable th) {
                a.j("BillingClient", "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString()), th);
            }
            try {
                bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable th2) {
                a.j("BillingClient", "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th2);
            }
            try {
                cje.b = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable th3) {
                a.j("BillingClient", "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th3);
            }
            try {
                cje.c = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable th4) {
                a.j("BillingClient", "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString()), th4);
            }
            try {
                cje.d = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable th5) {
                a.j("BillingClient", "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString()), th5);
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i3 = 0;
            for (zzev zzevVar : zzev.values()) {
                if (bundle3.getBoolean(zzevVar.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i4 = i3 + 1;
                    int iE = wxd.e(length, i4);
                    if (iE > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                    }
                    objArrCopyOf[i3] = zzevVar;
                    i3 = i4;
                }
            }
            en0 en0Var2 = this.F;
            if (i3 == 0) {
                igeVar = kfe.K;
            } else if (i3 != 1) {
                igeVar = q9e.k(objArrCopyOf, i3);
                igeVar.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                igeVar = new ige(obj);
            }
            en0Var2.z = igeVar;
            if (en0Var2.f != null) {
                en0Var2.f.g = en0Var2.z;
            }
        }
        en0 en0Var3 = this.F;
        if (en0Var3.l < 3) {
            a.i("BillingClient", "In-app billing API version 3 is not supported on this device.");
            g1(this.B, ape.b, zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED, this.D.booleanValue(), null, this.E);
        } else {
            o4e o4eVar = this.B;
            Boolean bool = this.D;
            int i5 = this.E;
            boolean zBooleanValue = bool.booleanValue();
            en0.n(en0Var3, 0);
            synchronized (en0Var3.a) {
                if (en0Var3.b != 3) {
                    o4eVar.c(i5, zBooleanValue);
                    o4eVar.d(ape.i);
                }
            }
        }
        return true;
    }

    public final void g1(o4e o4eVar, ao0 ao0Var, zzjs zzjsVar, boolean z, String str, int i) {
        this.F.y(0);
        o4eVar.b(ao0Var, zzjsVar, str, z, i);
        o4eVar.d(ao0Var);
    }
}
