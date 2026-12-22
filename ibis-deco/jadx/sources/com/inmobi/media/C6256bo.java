package com.inmobi.media;

import android.os.Build;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bo */
/* JADX INFO: loaded from: classes2.dex */
public class C6256bo extends C6251bj {

    /* JADX INFO: renamed from: A */
    private static final String f25274A = "bo";

    /* JADX INFO: renamed from: z */
    public InterfaceC6332ej f25275z;

    C6256bo(String str, String str2, C6252bk c6252bk, String str3, byte b9, JSONObject jSONObject) {
        this(str, str2, c6252bk, str3, new LinkedList(), b9, jSONObject);
    }

    C6256bo(String str, String str2, C6252bk c6252bk, String str3, List<C6263bv> list, byte b9, JSONObject jSONObject) throws Throwable {
        super(str, str2, "GIF", c6252bk, list);
        C6235au.m19878a();
        C6226al c6226alM19881b = C6235au.m19881b(str3);
        this.f25203e = c6226alM19881b == null ? null : c6226alM19881b.f25023e;
        if (c6226alM19881b != null) {
            try {
                String str4 = c6226alM19881b.f25023e;
                this.f25275z = Build.VERSION.SDK_INT < 28 ? new C6333ek(str4) : new C6330eh(str4);
            } catch (Exception e9) {
                this.f25275z = null;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }
        if (jSONObject != null) {
            this.f25207i = b9;
            this.f25204f = jSONObject;
        }
    }
}
