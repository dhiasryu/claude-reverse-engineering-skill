package defpackage;

import android.util.Log;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yq1 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;

    public /* synthetic */ yq1(Object obj, int i, long j, byte b) {
        this.A = b;
        this.E = obj;
        this.B = i;
        this.D = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                final zq1 zq1Var = (zq1) this.E;
                int i = this.B;
                final long j = this.D;
                synchronized (zq1Var) {
                    final int i2 = i - 1;
                    final nqh nqhVarJ = zq1Var.c.j(3 - i2);
                    final mza mzaVarB = zq1Var.d.b();
                    z56.l(nqhVarJ, mzaVarB).e(zq1Var.f, new fx1() { // from class: xq1
                        @Override // defpackage.fx1
                        public final Object k(mza mzaVar) throws JSONException {
                            Boolean boolValueOf;
                            zq1 zq1Var2 = zq1Var;
                            nqh nqhVar = nqhVarJ;
                            mza mzaVar2 = mzaVarB;
                            long j2 = j;
                            int i3 = i2;
                            if (!nqhVar.i()) {
                                return z56.f(new FirebaseRemoteConfigClientException("Failed to auto-fetch config update.", nqhVar.f()));
                            }
                            if (!mzaVar2.i()) {
                                return z56.f(new FirebaseRemoteConfigClientException("Failed to get activated config for auto-fetch", mzaVar2.f()));
                            }
                            fr1 fr1Var = (fr1) nqhVar.g();
                            dr1 dr1VarB = (dr1) mzaVar2.g();
                            dr1 dr1Var = fr1Var.b;
                            if (dr1Var != null) {
                                boolValueOf = Boolean.valueOf(dr1Var.f >= j2);
                            } else {
                                boolValueOf = Boolean.valueOf(fr1Var.a == 1);
                            }
                            if (!boolValueOf.booleanValue()) {
                                Log.d("FirebaseRemoteConfig", "Fetched template version is the same as SDK's current version. Retrying fetch.");
                                zq1Var2.a(i3, j2);
                                return z56.g(null);
                            }
                            if (fr1Var.b == null) {
                                Log.d("FirebaseRemoteConfig", "The fetch succeeded, but the backend had no updates.");
                                return z56.g(null);
                            }
                            if (dr1VarB == null) {
                                dr1VarB = dr1.d().b();
                            }
                            dr1 dr1Var2 = fr1Var.b;
                            JSONObject jSONObject = dr1VarB.e;
                            JSONObject jSONObject2 = dr1Var2.a;
                            JSONObject jSONObject3 = dr1Var2.b;
                            JSONObject jSONObject4 = dr1Var2.e;
                            JSONObject jSONObject5 = dr1.a(new JSONObject(jSONObject2.toString())).b;
                            HashMap mapC = dr1VarB.c();
                            HashMap mapC2 = dr1Var2.c();
                            HashMap mapB = dr1VarB.b();
                            HashMap mapB2 = dr1Var2.b();
                            HashSet hashSet = new HashSet();
                            JSONObject jSONObject6 = dr1VarB.b;
                            Iterator<String> itKeys = jSONObject6.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (!jSONObject3.has(next)) {
                                    hashSet.add(next);
                                } else if (!jSONObject6.get(next).equals(jSONObject3.get(next))) {
                                    hashSet.add(next);
                                } else if ((jSONObject.has(next) && !jSONObject4.has(next)) || (!jSONObject.has(next) && jSONObject4.has(next))) {
                                    hashSet.add(next);
                                } else if (jSONObject.has(next) && jSONObject4.has(next) && !jSONObject.getJSONObject(next).toString().equals(jSONObject4.getJSONObject(next).toString())) {
                                    hashSet.add(next);
                                } else if (mapC.containsKey(next) != mapC2.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (mapC.containsKey(next) && mapC2.containsKey(next) && !((Map) mapC.get(next)).equals(mapC2.get(next))) {
                                    hashSet.add(next);
                                } else if (mapB.containsKey(next) != mapB2.containsKey(next)) {
                                    hashSet.add(next);
                                } else if (mapB2.containsKey(next) && mapB.containsKey(next) && !((JSONObject) mapB2.get(next)).toString().equals(((JSONObject) mapB.get(next)).toString())) {
                                    hashSet.add(next);
                                } else {
                                    jSONObject5.remove(next);
                                }
                            }
                            Iterator<String> itKeys2 = jSONObject5.keys();
                            while (itKeys2.hasNext()) {
                                hashSet.add(itKeys2.next());
                            }
                            if (hashSet.isEmpty()) {
                                Log.d("FirebaseRemoteConfig", "Config was fetched, but no params changed.");
                                return z56.g(null);
                            }
                            synchronized (zq1Var2) {
                                Iterator it2 = zq1Var2.a.iterator();
                                while (it2.hasNext()) {
                                    ((ir1) it2.next()).getClass();
                                }
                            }
                            return z56.g(null);
                        }
                    });
                }
                return;
            default:
                ey9 ey9Var = (ey9) this.E;
                int i3 = this.B;
                long j2 = this.D;
                ey9Var.getClass();
                String str = igf.a;
                igh ighVar = ((iyg) ey9Var.D).A.S;
                hbh hbhVarT = ighVar.t((srh) ighVar.d.F);
                ighVar.q(hbhVarT, 1018, new bn4(hbhVarT, i3, j2));
                return;
        }
    }
}
