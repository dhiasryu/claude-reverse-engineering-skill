package p000;

import com.applovin.mediation.AppLovinUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class lk3 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final int f46613a;

    /* JADX INFO: renamed from: b */
    public final String f46614b;

    /* JADX INFO: renamed from: c */
    public final boolean f46615c;

    /* JADX INFO: renamed from: d */
    public final boolean f46616d;

    /* JADX INFO: renamed from: e */
    public final int f46617e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f46618f;

    /* JADX INFO: renamed from: g */
    public final String f46619g;

    public lk3(JSONObject jSONObject) throws JSONException {
        this.f46619g = jSONObject.toString();
        this.f46613a = jSONObject.getInt(AppLovinUtils.ServerParameterKeys.ZONE_ID);
        this.f46614b = jSONObject.getString("zone_eid");
        this.f46615c = jSONObject.getBoolean("default_mute");
        this.f46616d = jSONObject.getBoolean("allowed_skip");
        this.f46617e = jSONObject.getInt("skippable_after_sec");
        jSONObject.getBoolean("allowed_portrait_play");
        JSONArray jSONArray = jSONObject.getJSONArray("campaigns");
        this.f46618f = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            this.f46618f.add(new cm3(jSONArray.getJSONObject(i)));
        }
    }

    /* JADX INFO: renamed from: a */
    public final cm3 m29774a() {
        ArrayList arrayList = this.f46618f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            cm3 cm3Var = (cm3) obj;
            if (cm3Var.m1832a()) {
                return cm3Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final cm3 m29775b() {
        un3 un3VarM1833b;
        Calendar calendar;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f46618f;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            cm3 cm3Var = (cm3) obj;
            if (cm3Var.m1832a() && (un3VarM1833b = cm3Var.m1833b()) != null && un3VarM1833b.f54081h == 3 && ((calendar = un3VarM1833b.f54082i) == null || Calendar.getInstance().compareTo(calendar) < 0)) {
                if (un3VarM1833b.m32631d()) {
                    arrayList.add(cm3Var);
                }
            }
        }
        cm3[] cm3VarArr = (cm3[]) arrayList.toArray(new cm3[arrayList.size()]);
        if (cm3VarArr.length == 0) {
            return null;
        }
        return cm3VarArr[0];
    }

    /* JADX INFO: renamed from: c */
    public final cm3[] m29776c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f46618f;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add((cm3) obj);
        }
        return (cm3[]) arrayList.toArray(new cm3[arrayList.size()]);
    }
}
