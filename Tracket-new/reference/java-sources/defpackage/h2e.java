package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h2e implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;

    public h2e() {
        this.a = (byte) 3;
        this.b = new JSONObject();
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int i = 0;
        switch (this.a) {
            case 0:
                j4e j4eVar = (j4e) this.c;
                synchronized (j4eVar) {
                    ArrayList arrayList = j4eVar.b;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        String str2 = (String) this.b;
                        HashMap map = ((s3e) obj).a;
                        if (map.containsKey(str2) && ((Set) map.get(str2)).contains(str)) {
                            coh.B.h.g().u(false);
                        }
                    }
                    break;
                }
                return;
            case 1:
                v9e v9eVar = (v9e) this.c;
                synchronized (v9eVar) {
                    ArrayList arrayList2 = v9eVar.b;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        u9e u9eVar = (u9e) obj2;
                        String str3 = (String) this.b;
                        v9e v9eVar2 = u9eVar.a;
                        HashMap map2 = u9eVar.b;
                        v9eVar2.getClass();
                        if (map2.containsKey(str3) && ((Set) map2.get(str3)).contains(str)) {
                            ey9 ey9Var = v9eVar2.d;
                            ((wd2) ey9Var.B).getClass();
                            ((i9e) ey9Var.D).a(-1, System.currentTimeMillis());
                        }
                    }
                    break;
                }
                return;
            case 2:
                tye tyeVar = (tye) this.c;
                tyeVar.i.set(gqa.f(tyeVar.b, (String) this.b));
                return;
            default:
                if (str == null || !((List) this.c).contains(str)) {
                    return;
                }
                try {
                    Object obj3 = sharedPreferences.getAll().get(str);
                    JSONObject jSONObject = (JSONObject) this.b;
                    if (obj3 == null) {
                        jSONObject.remove(str);
                    } else {
                        jSONObject.put(str, obj3);
                    }
                    return;
                } catch (JSONException e) {
                    coh.B.h.e("InspectorSharedPreferenceCollector.onSharedPreferenceChanged", e);
                    return;
                }
        }
    }

    public /* synthetic */ h2e(String str, tye tyeVar) {
        this.a = (byte) 2;
        this.c = tyeVar;
        this.b = str;
    }

    public h2e(j4e j4eVar, String str) {
        this.a = (byte) 0;
        Objects.requireNonNull(j4eVar);
        this.c = j4eVar;
        this.b = str;
    }

    public h2e(v9e v9eVar, String str) {
        this.a = (byte) 1;
        Objects.requireNonNull(v9eVar);
        this.c = v9eVar;
        this.b = str;
    }
}
