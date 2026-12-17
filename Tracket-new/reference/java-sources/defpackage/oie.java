package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oie implements z1e {
    public final Context A;
    public final gqd B;
    public final PowerManager D;

    public oie(Context context, gqd gqdVar) {
        this.A = context;
        this.B = gqdVar;
        this.D = (PowerManager) context.getSystemService("power");
    }

    @Override // defpackage.z1e
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject s(qie qieVar) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        hqd hqdVar = qieVar.e;
        if (hqdVar == null) {
            jSONObject = new JSONObject();
        } else {
            gqd gqdVar = this.B;
            if (gqdVar.b == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z2 = hqdVar.a;
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObjectPut = jSONObject3.put("afmaVersion", gqdVar.d).put("activeViewJSON", gqdVar.b).put("timestamp", qieVar.c).put("adFormat", gqdVar.a).put("hashCode", gqdVar.c).put("isMraid", false).put("isStopped", false).put("isPaused", qieVar.b).put("isNative", gqdVar.e).put("isScreenOn", this.D.isInteractive());
            coh cohVar = coh.B;
            axc axcVar = cohVar.i;
            synchronized (axcVar) {
                z = axcVar.a;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("appMuted", z).put("appVolume", cohVar.i.a());
            Context context = this.A;
            jSONObjectPut2.put("deviceVolume", axc.b(context.getApplicationContext()));
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            JSONObject jSONObjectPut3 = jSONObject3.put("windowVisibility", hqdVar.b).put("isAttachedToWindow", z2);
            JSONObject jSONObject4 = new JSONObject();
            Rect rect = hqdVar.c;
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("viewBox", jSONObject4.put("top", rect.top).put("bottom", rect.bottom).put("left", rect.left).put("right", rect.right));
            JSONObject jSONObject5 = new JSONObject();
            Rect rect2 = hqdVar.d;
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("adBox", jSONObject5.put("top", rect2.top).put("bottom", rect2.bottom).put("left", rect2.left).put("right", rect2.right));
            JSONObject jSONObject6 = new JSONObject();
            Rect rect3 = hqdVar.e;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("globalVisibleBox", jSONObject6.put("top", rect3.top).put("bottom", rect3.bottom).put("left", rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", hqdVar.f);
            JSONObject jSONObject7 = new JSONObject();
            Rect rect4 = hqdVar.g;
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("localVisibleBox", jSONObject7.put("top", rect4.top).put("bottom", rect4.bottom).put("left", rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", hqdVar.h);
            JSONObject jSONObject8 = new JSONObject();
            Rect rect5 = hqdVar.i;
            jSONObjectPut7.put("hitBox", jSONObject8.put("top", rect5.top).put("bottom", rect5.bottom).put("left", rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
            jSONObject3.put("isVisible", qieVar.a);
            if (((Boolean) kmd.e.c.a(lud.a2)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = hqdVar.k;
                if (list != null) {
                    for (Rect rect6 : list) {
                        jSONArray2.put(new JSONObject().put("top", rect6.top).put("bottom", rect6.bottom).put("left", rect6.left).put("right", rect6.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(qieVar.d)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
