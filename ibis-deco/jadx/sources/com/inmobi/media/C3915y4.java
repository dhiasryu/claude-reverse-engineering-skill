package com.inmobi.media;

import android.app.Application;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.share.internal.ShareConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.is0;
import p000.kf1;
import p000.ls2;
import p000.mv2;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.y4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3915y4 implements ic0, vb0 {

    /* JADX INFO: renamed from: a */
    public boolean f34088a;

    /* JADX INFO: renamed from: b */
    public final C3252g5 f34089b = new C3252g5(new C3730t4());

    /* JADX INFO: renamed from: c */
    public final kf1 f34090c = new mv2(new is0(this, 20));

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    /* JADX WARN: Code duplicated, block: B:57:0x0109  */
    /* JADX INFO: renamed from: a */
    public final Object m23486a(Context context, rb0 rb0Var, hd0 hd0Var) throws Throwable {
        Context context2;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        Context context3;
        Object objM25791B;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        lc0 lc0Var = rb0Var.f32994b;
        kc0 kc0Var = lc0Var instanceof kc0 ? (kc0) lc0Var : null;
        JSONObject jSONObject = kc0Var != null ? kc0Var.f31861a : null;
        Map map = p000.sk0.f52514a;
        if (jSONObject == null) {
            context2 = applicationContext;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("networks");
            if (jSONArrayOptJSONArray2 == null) {
                context2 = applicationContext;
            } else {
                int length = jSONArrayOptJSONArray2.length();
                int i = 0;
                while (i < length) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 != null) {
                        String strOptString = jSONObjectOptJSONObject2.optString("nn");
                        strOptString.getClass();
                        String string = ls2.m29803G0(strOptString).toString();
                        if (string.length() != 0 && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("activities")) != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                next.getClass();
                                String string2 = ls2.m29803G0(next).toString();
                                if (string2.length() != 0 && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next)) != null) {
                                    int length2 = jSONArrayOptJSONArray.length();
                                    int i2 = 0;
                                    while (i2 < length2) {
                                        String strOptString2 = jSONArrayOptJSONArray.optString(i2);
                                        strOptString2.getClass();
                                        String string3 = ls2.m29803G0(strOptString2).toString();
                                        if (string3.length() == 0) {
                                            context3 = applicationContext;
                                        } else {
                                            C3767u4 c3767u4 = new C3767u4(string, string2);
                                            Object obj = linkedHashMap.get(string3);
                                            context3 = applicationContext;
                                            if (obj == null) {
                                                ArrayList arrayList = new ArrayList();
                                                linkedHashMap.put(string3, arrayList);
                                                obj = arrayList;
                                            }
                                            List list = (List) obj;
                                            if (!list.contains(c3767u4)) {
                                                list.add(c3767u4);
                                            }
                                        }
                                        i2++;
                                        applicationContext = context3;
                                    }
                                }
                            }
                        }
                    }
                    i++;
                    applicationContext = applicationContext;
                }
                context2 = applicationContext;
                map = linkedHashMap;
            }
        }
        p000.b40 b40Var = p000.b40.f1954a;
        i63 i63Var = i63.f41533a;
        if (map.isEmpty()) {
            C3252g5 c3252g5 = this.f34089b;
            Context applicationContext2 = context2.getApplicationContext();
            applicationContext2.getClass();
            c3252g5.getClass();
            objM25791B = eh3.m25791B(AbstractC3526nm.f32367c, new C3067b5(c3252g5, applicationContext2, null), hd0Var);
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
        } else {
            if (!this.f34088a) {
                Context applicationContext3 = context2.getApplicationContext();
                Application application = applicationContext3 instanceof Application ? (Application) applicationContext3 : null;
                if (application != null) {
                    application.registerActivityLifecycleCallbacks((C3841w4) this.f34090c.getValue());
                    this.f34088a = true;
                } else {
                    LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02(ShareConstants.FEED_SOURCE_PARAM, "act"), new w02("errorCode", (short) 2522));
                    linkedHashMapM33018T.put("reason", "Application context unavailable");
                    ge0.m22070a("AppActivityAnalyticsFailure", linkedHashMapM33018T);
                }
            }
            C3252g5 c3252g6 = this.f34089b;
            Context applicationContext4 = context2.getApplicationContext();
            applicationContext4.getClass();
            c3252g6.getClass();
            objM25791B = eh3.m25791B(AbstractC3526nm.f32367c, new C3952z4(applicationContext4, map, c3252g6, null), hd0Var);
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
        }
        return objM25791B == b40Var ? objM25791B : i63Var;
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: b */
    public final void mo21897b(Context context) {
        context.getClass();
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3878x4(this, context, null), 3);
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final String mo21895a() {
        return "act";
    }

    /* JADX INFO: renamed from: a */
    public static final C3841w4 m23485a(C3915y4 c3915y4) {
        return new C3841w4(c3915y4);
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final void mo21896a(Context context) {
        context.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.ic0
    /* JADX INFO: renamed from: a */
    public final Object mo21985a(Context context, rb0 rb0Var, p000.c30 c30Var) throws Throwable {
        C3804v4 c3804v4;
        if (c30Var instanceof C3804v4) {
            c3804v4 = (C3804v4) c30Var;
            int i = c3804v4.f33646c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3804v4.f33646c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3804v4 = new C3804v4(this, (p000.d30) c30Var);
            }
        } else {
            c3804v4 = new C3804v4(this, (p000.d30) c30Var);
        }
        Object objM25791B = c3804v4.f33644a;
        int i2 = c3804v4.f33646c;
        if (i2 == 0) {
            p000.h60.m26901F(objM25791B);
            C3252g5 c3252g5 = this.f34089b;
            c3804v4.f33646c = 1;
            c3252g5.getClass();
            objM25791B = eh3.m25791B(AbstractC3526nm.f32367c, new C3029a5(c3252g5, null), c3804v4);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM25791B == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM25791B);
        }
        JSONArray jSONArray = (JSONArray) objM25791B;
        if (jSONArray == null) {
            return new bb0("act");
        }
        return new za0("act", new wa0(jSONArray));
    }
}
