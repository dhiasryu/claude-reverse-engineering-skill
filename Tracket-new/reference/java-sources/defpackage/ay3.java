package defpackage;

import android.util.Log;
import com.google.firebase.abt.AbtException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ay3 implements csa, fx1 {
    public final /* synthetic */ by3 A;

    public /* synthetic */ ay3(by3 by3Var) {
        this.A = by3Var;
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        by3 by3Var = this.A;
        boolean z = false;
        if (mzaVar.i()) {
            cr1 cr1Var = by3Var.c;
            synchronized (cr1Var) {
                cr1Var.c = z56.g(null);
            }
            nr1 nr1Var = cr1Var.b;
            synchronized (nr1Var) {
                nr1Var.a.deleteFile(nr1Var.b);
            }
            dr1 dr1Var = (dr1) mzaVar.g();
            if (dr1Var != null) {
                JSONArray jSONArray = dr1Var.d;
                yw3 yw3Var = by3Var.a;
                if (yw3Var != null) {
                    try {
                        yw3Var.c(by3.f(jSONArray));
                    } catch (AbtException e) {
                        Log.w("FirebaseRemoteConfig", "Could not update ABT experiments.", e);
                    } catch (JSONException e2) {
                        Log.e("FirebaseRemoteConfig", "Could not parse ABT experiments from the JSON response.", e2);
                    }
                }
                wlb wlbVar = by3Var.j;
                try {
                    fg0 fg0VarK = ((lm8) wlbVar.B).k(dr1Var);
                    Iterator it2 = ((Set) wlbVar.E).iterator();
                    while (it2.hasNext()) {
                        ((Executor) wlbVar.D).execute(new ay8((z02) it2.next(), fg0VarK, (byte) 0));
                    }
                } catch (FirebaseRemoteConfigException e3) {
                    Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscribers. Continuing to listen for changes.", e3);
                }
            } else {
                Log.e("FirebaseRemoteConfig", "Activated configs written to disk are null.");
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        return this.A.a();
    }
}
