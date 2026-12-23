package p000;

import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjz;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class he4 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f40884a = 0;

    static {
        int i = ke4.f45706z9;
    }

    /* JADX INFO: renamed from: a */
    public static String m27026a(Exception exc) {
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
            int i = zzc.f27757a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzjl m27027b(zzjs zzjsVar, int i, C4503gn c4503gn, String str, zzjz zzjzVar) {
        try {
            zzjq zzjqVarM19218r = zzju.m19218r();
            zzjqVarM19218r.m19215f(c4503gn.f40148a);
            String str2 = c4503gn.f40150c;
            zzjqVarM19218r.m19166d();
            zzju.m19220t((zzju) zzjqVarM19218r.f27781b, str2);
            int i2 = c4503gn.f40149b;
            if (i2 != 0) {
                zzjqVarM19218r.m19166d();
                zzju.m19222v((zzju) zzjqVarM19218r.f27781b, i2);
            }
            if (zzjsVar != null) {
                zzjqVarM19218r.m19214e(zzjsVar);
            }
            if (str != null) {
                zzjqVarM19218r.m19166d();
                zzju.m19219s((zzju) zzjqVarM19218r.f27781b, str);
            }
            zzjj zzjjVarM19203t = zzjl.m19203t();
            zzjjVarM19203t.m19197e(zzjqVarM19218r);
            zzjjVarM19203t.m19199g(i);
            if (!zzjzVar.equals(zzjz.BROADCAST_ACTION_UNSPECIFIED)) {
                zzjjVarM19203t.m19166d();
                zzjl.m19205w((zzjl) zzjjVarM19203t.f27781b, zzjzVar);
            }
            return (zzjl) zzjjVarM19203t.m19165c();
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static zzjp m27028c(int i, zzjz zzjzVar) {
        try {
            zzjn zzjnVarM19209r = zzjp.m19209r();
            zzjnVarM19209r.m19166d();
            zzjp.m19208q((zzjp) zzjnVarM19209r.f27781b, i);
            if (!zzjzVar.equals(zzjz.BROADCAST_ACTION_UNSPECIFIED)) {
                zzjnVarM19209r.m19166d();
                zzjp.m19210t((zzjp) zzjnVarM19209r.f27781b, zzjzVar);
            }
            return (zzjp) zzjnVarM19209r.m19165c();
        } catch (Exception unused) {
            zzc.m19116h("BillingLogger");
            return null;
        }
    }
}
