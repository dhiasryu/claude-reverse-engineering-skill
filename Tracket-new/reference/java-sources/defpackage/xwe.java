package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.zzbyy;
import com.google.android.gms.internal.ads.zzfmq;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xwe {
    public final dff a;
    public final wwe b;

    public xwe(dff dffVar, wwe wweVar) {
        this.a = dffVar;
        this.b = wweVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054 A[Catch: JSONException -> 0x0069, all -> 0x0089, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0059 A[Catch: JSONException -> 0x0069, all -> 0x0089, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005f A[Catch: JSONException -> 0x0069, all -> 0x0089, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064 A[Catch: JSONException -> 0x0069, all -> 0x0089, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0069, blocks: (B:16:0x0048, B:18:0x0054, B:19:0x0059, B:21:0x005f, B:22:0x0064), top: B:39:0x0048, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v15, types: [n2e] */
    /* JADX WARN: Type inference failed for: r5v16, types: [p2e] */
    /* JADX WARN: Type inference failed for: r5v17, types: [g3e] */
    /* JADX WARN: Type inference failed for: r5v18, types: [p2e] */
    /* JADX WARN: Type inference failed for: r5v19, types: [g3e] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v6, types: [n2e] */
    public final eff a(String str, JSONObject jSONObject) {
        ?? Q;
        String string;
        wwe wweVar = this.b;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                Q = new g3e(new AdMobAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                Q = new g3e(new zzbyy());
            } else {
                Q = (n2e) ((AtomicReference) this.a.E).get();
                if (Q == 0) {
                    int i = wxe.b;
                    wxe.i("Unexpected call to adapter creator.");
                    throw new RemoteException();
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    string = jSONObject.getString("class_name");
                    if (Q.x(string)) {
                        Q = Q.q("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                    } else if (Q.A0(string)) {
                        Q = Q.q(string);
                    } else {
                        Q = Q.q("com.google.ads.mediation.customevent.CustomEventAdapter");
                    }
                } else {
                    ?? r5 = Q;
                    if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                        try {
                            string = jSONObject.getString("class_name");
                            if (Q.x(string)) {
                                Q = Q.q("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                            } else if (Q.A0(string)) {
                                Q = Q.q(string);
                            } else {
                                Q = Q.q("com.google.ads.mediation.customevent.CustomEventAdapter");
                            }
                        } catch (JSONException e) {
                            int i2 = wxe.b;
                            wxe.g("Invalid custom event.", e);
                            r5 = Q;
                            Q = r5.q(str);
                        }
                    } else {
                        Q = r5.q(str);
                    }
                }
            }
            eff effVar = new eff(Q);
            wweVar.a(str, effVar);
            return effVar;
        } catch (Throwable th) {
            if (((Boolean) kmd.e.c.a(lud.Oa)).booleanValue()) {
                wweVar.a(str, null);
            }
            throw new zzfmq(th);
        }
    }

    public final z3e b(String str) throws RemoteException {
        n2e n2eVar = (n2e) ((AtomicReference) this.a.E).get();
        if (n2eVar == null) {
            int i = wxe.b;
            wxe.i("Unexpected call to adapter creator.");
            qsc.j();
            return null;
        }
        z3e z3eVarG = n2eVar.G(str);
        wwe wweVar = this.b;
        synchronized (wweVar) {
            if (wweVar.a.containsKey(str)) {
                return z3eVarG;
            }
            try {
                wweVar.a.put(str, new vwe(str, z3eVarG.b(), z3eVarG.d(), true));
            } catch (Throwable unused) {
            }
            return z3eVarG;
        }
    }
}
