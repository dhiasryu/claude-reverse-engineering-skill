package defpackage;

import com.google.android.gms.internal.ads.zzfmq;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wwe {
    public final HashMap a = new HashMap();

    public final synchronized void a(String str, eff effVar) {
        f4e f4eVarJ0;
        if (this.a.containsKey(str)) {
            return;
        }
        f4e f4eVarL0 = null;
        if (effVar != null) {
            try {
                f4eVarJ0 = effVar.a.j0();
            } catch (Throwable th) {
                try {
                    throw new zzfmq(th);
                } catch (zzfmq unused) {
                }
            }
        } else {
            f4eVarJ0 = null;
        }
        if (effVar != null) {
            try {
                f4eVarL0 = effVar.a.l0();
            } catch (Throwable th2) {
                try {
                    throw new zzfmq(th2);
                } catch (zzfmq unused2) {
                }
            }
        }
        boolean z = true;
        if (((Boolean) kmd.e.c.a(lud.Oa)).booleanValue()) {
            if (effVar != null) {
                try {
                    effVar.a();
                } catch (zzfmq unused3) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        this.a.put(str, new vwe(str, f4eVarJ0, f4eVarL0, z));
    }

    public final synchronized vwe b(String str) {
        return (vwe) this.a.get(str);
    }
}
