package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e8d implements uwf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ e8d(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.uwf
    public final Object apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                hed hedVar = (hed) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                String str = (String) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    Uri uri = (Uri) obj4;
                    if (!hed.v4(uri, hedVar.a0, hedVar.b0) || TextUtils.isEmpty(str)) {
                        arrayList2.add(uri);
                    } else {
                        arrayList2.add(hed.y4(uri, "nas", str));
                    }
                }
                return arrayList2;
            case 1:
                r1e r1eVar = (r1e) obj;
                r1eVar.d((String) obj3, (izd) obj2);
                return r1eVar;
            default:
                xue xueVar = (xue) obj3;
                JSONObject jSONObject = (JSONObject) obj2;
                List list = (List) obj;
                xueVar.getClass();
                if (list == null || list.isEmpty()) {
                    return null;
                }
                String strOptString = jSONObject.optString("text");
                Integer numC = xue.c("bg_color", jSONObject);
                Integer numC2 = xue.c("text_color", jSONObject);
                int iOptInt = jSONObject.optInt("text_size", -1);
                jSONObject.optBoolean("allow_pub_rendering");
                int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
                return new twd(strOptString, list, numC, numC2, iOptInt > 0 ? Integer.valueOf(iOptInt) : null, jSONObject.optInt("presentation_ms", 4000) + iOptInt2, xueVar.h.F);
        }
    }
}
