package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.inmobi.media.wa */
/* JADX INFO: loaded from: classes3.dex */
public final class C3847wa {

    /* JADX INFO: renamed from: a */
    public final C3784ul f33826a;

    public C3847wa(C3784ul c3784ul) {
        c3784ul.getClass();
        this.f33826a = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23335a(p000.d30 d30Var) throws Throwable {
        C3810va c3810va;
        Config config;
        if (d30Var instanceof C3810va) {
            c3810va = (C3810va) d30Var;
            int i = c3810va.f33665c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3810va.f33665c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3810va = new C3810va(this, d30Var);
            }
        } else {
            c3810va = new C3810va(this, d30Var);
        }
        Object objM23208a = c3810va.f33663a;
        int i2 = c3810va.f33665c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f33826a;
            c3810va.f33665c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM config_db", null), c3810va);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        ((List) objM23208a).toString();
        ArrayList arrayList = new ArrayList();
        for (ContentValues contentValues : (Iterable) objM23208a) {
            contentValues.getClass();
            String asString = contentValues.getAsString("config_value");
            Long asLong = contentValues.getAsLong("update_ts");
            try {
                JSONObject jSONObject = new JSONObject(asString);
                String asString2 = contentValues.getAsString("config_type");
                asString2.getClass();
                asLong.getClass();
                long jLongValue = asLong.longValue();
                Class clsM22648a = AbstractC3589pb.m22648a(asString2);
                config = (Config) clsM22648a.cast(AbstractC3750to.m23103a(jSONObject, clsM22648a, null, null));
                if (config != null) {
                    config.setLastUpdateTimeStamp(jLongValue);
                } else {
                    config = null;
                }
            } catch (Exception unused) {
            }
            String.valueOf(config);
            if (config != null) {
                arrayList.add(config);
            }
        }
        return arrayList;
    }
}
