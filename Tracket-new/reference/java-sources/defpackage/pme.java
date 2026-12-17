package defpackage;

import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class pme {
    public static final /* synthetic */ int a = 0;

    static {
        int i = cne.z;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = a.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static stg b(zzjs zzjsVar, int i, ao0 ao0Var, String str, zzjz zzjzVar) {
        try {
            pug pugVarQ = fvg.q();
            int i2 = ao0Var.a;
            pugVarQ.b();
            fvg.p((fvg) pugVarQ.B, i2);
            String str2 = ao0Var.c;
            pugVarQ.b();
            fvg.s((fvg) pugVarQ.B, str2);
            int i3 = ao0Var.b;
            if (i3 != 0) {
                pugVarQ.b();
                fvg.u((fvg) pugVarQ.B, i3);
            }
            if (zzjsVar != null) {
                pugVarQ.b();
                fvg.v((fvg) pugVarQ.B, zzjsVar);
            }
            if (str != null) {
                pugVarQ.b();
                fvg.r((fvg) pugVarQ.B, str);
            }
            ktg ktgVarS = stg.s();
            ktgVarS.c(pugVarQ);
            ktgVarS.b();
            stg.r((stg) ktgVarS.B, i);
            if (!zzjzVar.equals(zzjz.BROADCAST_ACTION_UNSPECIFIED)) {
                ktgVarS.b();
                stg.v((stg) ktgVarS.B, zzjzVar);
            }
            return (stg) ktgVarS.a();
        } catch (Throwable th) {
            a.j("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static lug c(int i, zzjz zzjzVar) {
        try {
            dug dugVarQ = lug.q();
            dugVarQ.b();
            lug.p((lug) dugVarQ.B, i);
            if (!zzjzVar.equals(zzjz.BROADCAST_ACTION_UNSPECIFIED)) {
                dugVarQ.b();
                lug.s((lug) dugVarQ.B, zzjzVar);
            }
            return (lug) dugVarQ.a();
        } catch (Exception e) {
            a.j("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
