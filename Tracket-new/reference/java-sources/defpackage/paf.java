package defpackage;

import android.os.Bundle;
import android.util.Base64;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class paf implements dbf {
    public final /* synthetic */ byte a;
    public final HashMap b;

    public /* synthetic */ paf(HashMap map, byte b) {
        this.a = b;
        this.b = map;
    }

    @Override // defpackage.dbf
    public final void i(Object obj) {
        byte b = this.a;
        HashMap map = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!map.isEmpty()) {
                    if (((Boolean) kmd.e.c.a(lud.R8)).booleanValue()) {
                        t3g t3gVarZ = w3g.z();
                        for (Map.Entry entry : map.entrySet()) {
                            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                            if (!arrayDeque.isEmpty()) {
                                xye xyeVar = (xye) entry.getKey();
                                int i = xyeVar.b;
                                int i2 = 1;
                                if (i != 0) {
                                    if (i != 1) {
                                        i2 = 3;
                                        if (i != 2) {
                                            i2 = i != 3 ? 0 : 4;
                                        }
                                    } else {
                                        i2 = 2;
                                    }
                                }
                                if (i2 != 0) {
                                    r3g r3gVarY = s3g.y();
                                    long j = xyeVar.a;
                                    r3gVarY.c();
                                    ((s3g) r3gVarY.B).z(j);
                                    r3gVarY.c();
                                    ((s3g) r3gVarY.B).A(i2);
                                    s3g s3gVar = (s3g) r3gVarY.d();
                                    u3g u3gVarY = v3g.y();
                                    u3gVarY.c();
                                    ((v3g) u3gVarY.B).z(s3gVar);
                                    u3gVarY.c();
                                    ((v3g) u3gVarY.B).A(arrayDeque);
                                    t3gVarZ.c();
                                    ((w3g) t3gVarZ.B).A((v3g) u3gVarY.d());
                                }
                            }
                        }
                        w3g w3gVar = (w3g) t3gVarZ.d();
                        if (w3gVar.y() > 0) {
                            bundle.putString("ods", Base64.encodeToString(w3gVar.b(), 11));
                        }
                    } else {
                        JSONArray jSONArray = new JSONArray();
                        for (Map.Entry entry2 : map.entrySet()) {
                            ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
                            if (!arrayDeque2.isEmpty()) {
                                xye xyeVar2 = (xye) entry2.getKey();
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("id", xyeVar2.a);
                                    jSONObject.put("event_type", xyeVar2.b);
                                    JSONArray jSONArray2 = new JSONArray();
                                    Iterator it2 = arrayDeque2.iterator();
                                    while (it2.hasNext()) {
                                        jSONArray2.put((Long) it2.next());
                                    }
                                    jSONObject.put("timestamps", jSONArray2);
                                    jSONArray.put(jSONObject);
                                } catch (JSONException e) {
                                    wxe.b("Failed putting the on-device storage record.", e);
                                }
                            }
                        }
                        if (jSONArray.length() > 0) {
                            bundle.putString("on_device_storage_records", jSONArray.toString());
                        }
                    }
                }
                break;
            default:
                try {
                    ((JSONObject) obj).put("video_decoders", gkd.g.a.k(map));
                } catch (JSONException e2) {
                    wxe.a("Could not encode video decoder properties: ".concat(String.valueOf(e2.getMessage())));
                }
                break;
        }
    }
}
