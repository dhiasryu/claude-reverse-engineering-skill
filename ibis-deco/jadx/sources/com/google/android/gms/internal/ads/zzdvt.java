package com.google.android.gms.internal.ads;

import android.util.JsonWriter;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.common.util.Clock;
import com.tapjoy.TapjoyConstants;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdvt {

    /* JADX INFO: renamed from: a */
    private final Clock f18261a;

    public zzdvt(Clock clock) {
        this.f18261a = clock;
    }

    /* JADX INFO: renamed from: a */
    public final void m12673a(List<Object> list, String str, String str2, Object... objArr) {
        if (zzbla.f15854a.m10879e().booleanValue()) {
            long jMo6632a = this.f18261a.mo6632a();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name(TapjoyConstants.TJC_TIMESTAMP).value(jMo6632a);
                jsonWriter.name(ShareConstants.FEED_SOURCE_PARAM).value(str);
                jsonWriter.name("event").value(str2);
                jsonWriter.name("components").beginArray();
                Iterator<Object> it = list.iterator();
                while (it.hasNext()) {
                    jsonWriter.value(it.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name("params").beginArray();
                int length = objArr.length;
                for (int i9 = 0; i9 < length; i9++) {
                    Object obj = objArr[i9];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException e9) {
                zzcgt.m11557d("unable to log", e9);
            }
            String strValueOf = String.valueOf(stringWriter.toString());
            zzcgt.m11558e(strValueOf.length() != 0 ? "AD-DBG ".concat(strValueOf) : new String("AD-DBG "));
        }
    }
}
