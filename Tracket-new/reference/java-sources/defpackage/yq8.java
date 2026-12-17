package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yq8 {
    public final gwe a;
    public final ArrayList b = new ArrayList();
    public final t7 c;

    public yq8(gwe gweVar) {
        this.a = gweVar;
        if (gweVar != null) {
            try {
                List<aqh> listD = gweVar.d();
                if (listD != null) {
                    for (aqh aqhVar : listD) {
                        t7 t7Var = aqhVar != null ? new t7(aqhVar) : null;
                        if (t7Var != null) {
                            this.b.add(t7Var);
                        }
                    }
                }
            } catch (RemoteException e) {
                wxe.g("Could not forward getAdapterResponseInfo to ResponseInfo.", e);
            }
        }
        gwe gweVar2 = this.a;
        if (gweVar2 != null) {
            try {
                aqh aqhVarE = gweVar2.e();
                if (aqhVarE != null) {
                    this.c = new t7(aqhVarE);
                }
            } catch (RemoteException e2) {
                wxe.g("Could not forward getLoadedAdapterResponse to ResponseInfo.", e2);
            }
        }
    }

    public final String a() {
        try {
            gwe gweVar = this.a;
            if (gweVar != null) {
                return gweVar.a();
            }
            return null;
        } catch (RemoteException e) {
            wxe.g("Could not forward getMediationAdapterClassName to ResponseInfo.", e);
            return null;
        }
    }

    public final JSONObject b() throws JSONException {
        String strB;
        Bundle bundleI;
        JSONObject jSONObject = new JSONObject();
        gwe gweVar = this.a;
        if (gweVar != null) {
            try {
                strB = gweVar.b();
            } catch (RemoteException e) {
                wxe.g("Could not forward getResponseId to ResponseInfo.", e);
                strB = null;
            }
        } else {
            strB = null;
        }
        if (strB == null) {
            jSONObject.put("Response ID", "null");
        } else {
            jSONObject.put("Response ID", strB);
        }
        String strA = a();
        if (strA == null) {
            jSONObject.put("Mediation Adapter Class Name", "null");
        } else {
            jSONObject.put("Mediation Adapter Class Name", strA);
        }
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jSONArray.put(((t7) obj).a());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        t7 t7Var = this.c;
        if (t7Var != null) {
            jSONObject.put("Loaded Adapter Response", t7Var.a());
        }
        if (gweVar != null) {
            try {
                bundleI = gweVar.i();
                if (bundleI != null) {
                    if (((Boolean) kmd.e.c.a(lud.v)).booleanValue()) {
                        bundleI.keySet();
                    }
                }
            } catch (BadParcelableException | RemoteException | IllegalArgumentException e2) {
                wxe.g("Could not forward getResponseExtras to ResponseInfo.", e2);
                bundleI = new Bundle();
            }
        } else {
            bundleI = new Bundle();
        }
        if (bundleI != null) {
            jSONObject.put("Response Extras", gkd.g.a.m(bundleI));
        }
        return jSONObject;
    }

    public final String toString() {
        try {
            return b().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
