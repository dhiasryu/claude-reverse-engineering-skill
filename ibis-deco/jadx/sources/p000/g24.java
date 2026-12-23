package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzbmo;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzgvq;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g24 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39677a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39678b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f39679c;

    public /* synthetic */ g24(Object obj, int i, Object obj2) {
        this.f39677a = i;
        this.f39678b = obj;
        this.f39679c = obj2;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        int i = this.f39677a;
        Object obj2 = this.f39679c;
        Object obj3 = this.f39678b;
        switch (i) {
            case 0:
                zzap zzapVar = (zzap) obj3;
                String str = (String) obj;
                ArrayList arrayList = new ArrayList();
                for (Uri uri : (List) obj2) {
                    if (!zzap.m12732l5(uri, zzapVar.f14259z, zzapVar.f14228A) || TextUtils.isEmpty(str)) {
                        arrayList.add(uri);
                    } else {
                        arrayList.add(zzap.m12733o5("nas", uri, str));
                    }
                }
                return arrayList;
            case 1:
                zzbuz zzbuzVar = (zzbuz) obj;
                zzbuzVar.mo14411K((String) obj3, (zzbqs) obj2);
                return zzbuzVar;
            default:
                zzdun zzdunVar = (zzdun) obj3;
                JSONObject jSONObject = (JSONObject) obj2;
                List list = (List) obj;
                zzdunVar.getClass();
                if (list == null || list.isEmpty()) {
                    return null;
                }
                String strOptString = jSONObject.optString("text");
                Integer numM15123c = zzdun.m15123c("bg_color", jSONObject);
                Integer numM15123c2 = zzdun.m15123c("text_color", jSONObject);
                int iOptInt = jSONObject.optInt("text_size", -1);
                jSONObject.optBoolean("allow_pub_rendering");
                int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
                return new zzbmo(strOptString, list, numM15123c, numM15123c2, iOptInt > 0 ? Integer.valueOf(iOptInt) : null, jSONObject.optInt("presentation_ms", 4000) + iOptInt2, zzdunVar.f20916h.f18708e);
        }
    }
}
