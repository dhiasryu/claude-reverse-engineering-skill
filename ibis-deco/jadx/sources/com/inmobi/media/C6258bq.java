package com.inmobi.media;

import com.facebook.share.internal.ShareConstants;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6258bq extends C6251bj {
    public C6258bq(String str, String str2, C6252bk c6252bk, String str3, byte b9, JSONObject jSONObject) {
        this(str, str2, c6252bk, str3, new LinkedList(), b9, jSONObject);
    }

    public C6258bq(String str, String str2, C6252bk c6252bk, String str3, List<C6263bv> list, byte b9, JSONObject jSONObject) {
        super(str, str2, ShareConstants.IMAGE_URL, c6252bk, list);
        this.f25203e = str3;
        if (jSONObject != null) {
            this.f25207i = b9;
            this.f25204f = jSONObject;
        }
    }
}
