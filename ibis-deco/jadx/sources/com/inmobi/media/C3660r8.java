package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;
import p000.AbstractC5321ox;
import p000.C4745jp;

/* JADX INFO: renamed from: com.inmobi.media.r8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3660r8 {

    /* JADX INFO: renamed from: a */
    public final C3784ul f32982a;

    public C3660r8(C3784ul c3784ul) {
        c3784ul.getClass();
        this.f32982a = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22958a(int i, int i2, p000.d30 d30Var) throws Throwable {
        C3549o8 c3549o8;
        if (d30Var instanceof C3549o8) {
            c3549o8 = (C3549o8) d30Var;
            int i3 = c3549o8.f32448c;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3549o8.f32448c = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3549o8 = new C3549o8(this, d30Var);
            }
        } else {
            c3549o8 = new C3549o8(this, d30Var);
        }
        Object objM23208a = c3549o8.f32446a;
        int i4 = c3549o8.f32448c;
        if (i4 == 0) {
            p000.h60.m26901F(objM23208a);
            String str = "SELECT * FROM click WHERE ts < " + (System.currentTimeMillis() - ((long) i2)) + " ORDER BY ts ASC LIMIT " + i;
            C3784ul c3784ul = this.f32982a;
            c3549o8.f32448c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, str, null), c3549o8);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i4 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable<ContentValues> iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        for (ContentValues contentValues : iterable) {
            contentValues.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String asString = contentValues.getAsString("track_extras");
            if (asString != null) {
                try {
                    JSONObject jSONObject = new JSONObject(asString);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        Object obj = jSONObject.get(next);
                        obj.getClass();
                        linkedHashMap2.put(next, (String) obj);
                    }
                    linkedHashMap.putAll(linkedHashMap2);
                } catch (Exception unused) {
                }
            }
            Integer asInteger = contentValues.getAsInteger("id");
            asInteger.getClass();
            int iIntValue = asInteger.intValue();
            String asString2 = contentValues.getAsString("url");
            asString2.getClass();
            Boolean asBoolean = contentValues.getAsBoolean("follow_redirect");
            asBoolean.getClass();
            boolean zBooleanValue = asBoolean.booleanValue();
            Boolean asBoolean2 = contentValues.getAsBoolean("ping_in_webview");
            asBoolean2.getClass();
            boolean zBooleanValue2 = asBoolean2.booleanValue();
            Integer asInteger2 = contentValues.getAsInteger("pending_attempts");
            asInteger2.getClass();
            int iIntValue2 = asInteger2.intValue();
            Long asLong = contentValues.getAsLong("ts");
            asLong.getClass();
            long jLongValue = asLong.longValue();
            Long asLong2 = contentValues.getAsLong("created_ts");
            asLong2.getClass();
            arrayList.add(new C3512n8(iIntValue, asString2, linkedHashMap, zBooleanValue, zBooleanValue2, iIntValue2, jLongValue, asLong2.longValue()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22959a(p000.d30 d30Var) throws Throwable {
        C3586p8 c3586p8;
        if (d30Var instanceof C3586p8) {
            c3586p8 = (C3586p8) d30Var;
            int i = c3586p8.f32576c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3586p8.f32576c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3586p8 = new C3586p8(this, d30Var);
            }
        } else {
            c3586p8 = new C3586p8(this, d30Var);
        }
        Object objM23208a = c3586p8.f32574a;
        int i2 = c3586p8.f32576c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f32982a;
            c3586p8.f32576c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3451ll(c3784ul, "SELECT COUNT(*) FROM click", null), c3586p8);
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
        return Boolean.valueOf(((Number) objM23208a).intValue() != 0);
    }
}
