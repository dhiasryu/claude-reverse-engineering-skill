package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.bm */
/* JADX INFO: loaded from: classes2.dex */
public final class C6254bm extends C6259br {

    /* JADX INFO: renamed from: com.inmobi.media.bm$a */
    public static class a extends C6259br.a {
        a(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, String str, String str2, @NonNull String str3, @NonNull String str4, int i17, String str5, String[] strArr, @Nullable C6260bs c6260bs) {
            super(i9, i10, i11, i12, i13, i14, i15, i16, str, str2, str3, str4, c6260bs);
            this.f25276l = i17;
            this.f25278n = Integer.MAX_VALUE;
            this.f25277m = str5.length() == 0 ? "#ff000000" : str5;
            int iMin = Math.min(strArr.length, 1);
            String[] strArr2 = new String[iMin];
            this.f25279o = strArr2;
            System.arraycopy(strArr, 0, strArr2, 0, iMin);
        }
    }

    C6254bm(String str, String str2, C6252bk c6252bk, String str3, byte b9, JSONObject jSONObject) {
        this(str, str2, c6252bk, str3, new LinkedList(), b9, jSONObject);
    }

    C6254bm(String str, String str2, C6252bk c6252bk, String str3, List<C6263bv> list, byte b9, JSONObject jSONObject) {
        super(str, str2, "CTA", c6252bk, str3);
        m19977a(list);
        if (jSONObject != null) {
            this.f25207i = b9;
            this.f25204f = jSONObject;
        }
    }
}
