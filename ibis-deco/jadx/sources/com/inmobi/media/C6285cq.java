package com.inmobi.media;

import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6285cq extends C6389gm {

    /* JADX INFO: renamed from: a */
    @Nullable
    public String f25459a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public Map<String, String> f25460b;

    public C6285cq(@NonNull C6434id c6434id) {
        super(ShareTarget.METHOD_POST, null, false, c6434id, false, false, ShareTarget.ENCODING_TYPE_URL_ENCODED);
        this.f26013v = C6402gz.m20613f();
        this.f26008q = false;
    }

    @Override // com.inmobi.media.C6389gm
    @UiThread
    /* JADX INFO: renamed from: a */
    public final void mo20063a() {
        String strM20737d;
        super.mo20063a();
        C6266by c6266byM20937a = C6454ix.m20937a();
        String str = c6266byM20937a.f25324a;
        if (str != null) {
            this.f26000i.put("ufid", str);
        }
        this.f26000i.put("is-unifid-service-used", "" + c6266byM20937a.f25325b);
        this.f26000i.putAll(C6437ig.m20828a().m20839d());
        this.f26000i.putAll(C6421hr.m20754a());
        this.f26000i.put("d-media-volume", String.valueOf(C6417hn.m20723a(C6402gz.m20605c(), this.f26012u)));
        m20541d(this.f26000i);
        String str2 = this.f25459a;
        if (str2 != null) {
            this.f26000i.put("p-keywords", str2);
        }
        Map<String, String> map = this.f25460b;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!this.f26000i.containsKey(entry.getKey())) {
                    this.f26000i.put(entry.getKey(), entry.getValue());
                }
            }
        }
        JSONObject jSONObject = ((C6369ft) C6356fg.m20432a("signals", this.f26013v, null)).ext;
        if (jSONObject != null && jSONObject.length() > 0) {
            this.f26000i.put("im-ext", jSONObject.toString());
        }
        if (Build.VERSION.SDK_INT >= 29 && (strM20737d = C6418ho.m20737d()) != null) {
            this.f26000i.put("d-device-gesture-margins", strM20737d);
        }
        Map<String, String> map2 = this.f26000i;
        C6354fe c6354fe = (C6354fe) C6356fg.m20432a("ads", this.f26013v, null);
        map2.put("cct-enabled", String.valueOf((c6354fe != null && c6354fe.cctEnabled) && C6376g.m20507a(C6402gz.m20605c()) != null));
        this.f26000i.putAll(C6422hs.m20763c());
        this.f26000i.putAll(C6418ho.m20736c());
    }
}
