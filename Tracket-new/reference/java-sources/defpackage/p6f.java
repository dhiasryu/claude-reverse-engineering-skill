package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p6f extends ypd implements b4e {
    public static final /* synthetic */ int F = 0;
    public final yae A;
    public final JSONObject B;
    public final long D;
    public boolean E;

    public p6f(String str, z3e z3eVar, yae yaeVar, long j) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
        JSONObject jSONObject = new JSONObject();
        this.B = jSONObject;
        this.E = false;
        this.A = yaeVar;
        this.D = j;
        try {
            jSONObject.put("adapter_version", z3eVar.b().toString());
            jSONObject.put("sdk_version", z3eVar.d().toString());
            jSONObject.put("name", str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String string = parcel.readString();
            zpd.f(parcel);
            synchronized (this) {
                if (!this.E) {
                    if (string == null) {
                        synchronized (this) {
                            r4(2, "Adapter returned null signals");
                        }
                    } else {
                        try {
                            JSONObject jSONObject = this.B;
                            jSONObject.put("signals", string);
                            iud iudVar = lud.l2;
                            kmd kmdVar = kmd.e;
                            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                                coh.B.getClass();
                                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.D);
                            }
                            if (((Boolean) kmdVar.c.a(lud.k2)).booleanValue()) {
                                jSONObject.put("signal_error_code", 0);
                            }
                        } catch (JSONException unused) {
                        }
                        this.A.b(this.B);
                        this.E = true;
                    }
                }
            }
        } else if (i == 2) {
            String string2 = parcel.readString();
            zpd.f(parcel);
            synchronized (this) {
                r4(2, string2);
            }
        } else {
            if (i != 3) {
                return false;
            }
            uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
            zpd.f(parcel);
            synchronized (this) {
                r4(2, uxeVar.B);
            }
        }
        parcel2.writeNoException();
        return true;
    }

    public final synchronized void r4(int i, String str) {
        if (this.E) {
            return;
        }
        try {
            JSONObject jSONObject = this.B;
            jSONObject.put("signal_error", str);
            iud iudVar = lud.l2;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                coh.B.getClass();
                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.D);
            }
            if (((Boolean) kmdVar.c.a(lud.k2)).booleanValue()) {
                jSONObject.put("signal_error_code", i);
            }
        } catch (JSONException unused) {
        }
        this.A.b(this.B);
        this.E = true;
    }
}
