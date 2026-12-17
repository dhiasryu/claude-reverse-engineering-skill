package defpackage;

import android.os.Parcel;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jge implements y2g {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jge(Object obj, int i) {
        this.B = obj;
        this.A = i;
    }

    public final String a(aeh aehVar) {
        String str;
        vle vleVar = (vle) this.B;
        byte b = this.A;
        try {
            if (vleVar.F == null) {
                throw null;
            }
            jmd jmdVar = vleVar.F;
            String packageName = vleVar.D.getPackageName();
            if (b == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (b == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (b == 4) {
                str = "CONSUME_ASYNC";
            } else if (b != 5) {
                str = b != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            pje pjeVar = new pje(aehVar);
            dkd dkdVar = (dkd) jmdVar;
            Parcel parcelJ2 = dkdVar.j2();
            parcelJ2.writeString(packageName);
            parcelJ2.writeString(str);
            int i = rid.a;
            parcelJ2.writeStrongBinder(pjeVar);
            try {
                dkdVar.B.transact(1, parcelJ2, null, 1);
                return "billingOverrideService.getBillingOverride";
            } finally {
                parcelJ2.recycle();
            }
        } catch (Exception e) {
            vleVar.I(zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, ape.s);
            a.j("BillingClientTesting", "An error occurred while retrieving billing override.", e);
            aehVar.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        wef wefVar = (wef) this.B;
        String str = (String) obj;
        fef fefVar = wefVar.a;
        if (!fefVar.i0) {
            wefVar.c.b(str, fefVar.x0, wefVar.e, null);
            return;
        }
        oif oifVar = wefVar.d;
        String str2 = wefVar.b.b;
        oifVar.getClass();
        coh.B.getClass();
        bmc bmcVar = new bmc(this.A, System.currentTimeMillis(), str2, str);
        y2f y2fVar = oifVar.a;
        y2fVar.getClass();
        y2fVar.b(new ey9(y2fVar, bmcVar, (byte) 22));
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        coh.B.h.d("BufferingUrlPinger.attributionReportingManager", th);
    }
}
