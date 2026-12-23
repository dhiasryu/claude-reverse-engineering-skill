package p000;

import android.util.JsonWriter;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseUtil;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class t82 extends AbstractC5413re {

    /* JADX INFO: renamed from: j */
    public C5096b f53080j;

    /* JADX INFO: renamed from: f */
    public static b82 m32300f(JSONObject jSONObject, long j, s82 s82Var) throws JSONException {
        if (jSONObject == null) {
            s82Var.f52261c = 2;
            s82Var.f52262d = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return null;
        }
        b82 b82Var = new b82();
        String string = jSONObject.getString("token");
        if (string.length() <= 0) {
            s82Var.f52261c = 5;
            s82Var.f52262d = "Invalid value for token.";
            return null;
        }
        b82Var.f2107o = string;
        int i = jSONObject.getInt("item");
        y12 y12VarM33569a = y12.m33569a(i);
        if (y12VarM33569a == y12.f56981c) {
            s82Var.f52261c = 5;
            s82Var.f52262d = fe1.m26149k(i, "Invalid value for purchase item: ");
            return null;
        }
        if (y12VarM33569a != null) {
            b82Var.f2094b = y12VarM33569a;
        }
        b82Var.f2093a = y12VarM33569a.f56997b;
        b82Var.f2096d = jSONObject.getLong("last_purchase_date");
        String string2 = jSONObject.getString("last_purchase_id");
        if (string2 != null) {
            b82Var.f2097e = string2;
        }
        long jOptLong = jSONObject.optLong("cancel_date", 0L);
        if (jOptLong > 0) {
            b82Var.f2098f = jOptLong;
        }
        boolean z = false;
        EnumC5316os enumC5316os = (EnumC5316os) EnumC5316os.f49493f.get(jSONObject.optInt("cancel_reason", 0));
        if (enumC5316os == null) {
            enumC5316os = EnumC5316os.BeforeCancel;
        }
        b82Var.f2099g = enumC5316os != EnumC5316os.BillingErrorBug ? enumC5316os : EnumC5316os.BillingError;
        b82Var.f2102j = jSONObject.optLong("first_purchase_date", 0L);
        String strOptString = jSONObject.optString("first_purchase_id", null);
        if (strOptString != null) {
            b82Var.f2103k = strOptString;
        }
        long jOptLong2 = jSONObject.optLong("last_expire_date", 0L);
        b82Var.f2104l = jOptLong2;
        b82Var.m1124e(2, jSONObject.optBoolean("trial_mode", false));
        b82Var.m1124e(1, jSONObject.optBoolean("test_flag", false));
        boolean zOptBoolean = jSONObject.optBoolean("renew_state", false);
        b82Var.m1124e(3, zOptBoolean);
        if (b82Var.f2093a != u82.f53770d) {
            y12VarM33569a.toString();
            s82Var.f52261c = 5;
            s82Var.f52262d = "Unexpected purchase type: " + y12VarM33569a;
            return null;
        }
        boolean z2 = jOptLong2 < ((j > 0L ? 1 : (j == 0L ? 0 : -1)) > 0 ? j : System.currentTimeMillis());
        boolean z3 = z2 && (!zOptBoolean || jOptLong > 0);
        if (z3) {
            b82Var.f2095c = q82.f50636d;
            if (jOptLong <= 0) {
                b82Var.f2098f = jOptLong2;
                if (enumC5316os == EnumC5316os.BeforeCancel) {
                    b82Var.f2099g = EnumC5316os.Other;
                }
            }
        } else {
            b82Var.f2095c = q82.f50635c;
        }
        if (z2 && !z3) {
            z = true;
        }
        b82Var.m1124e(9, z);
        return b82Var;
    }

    /* JADX INFO: renamed from: g */
    public static void m32301g(ArrayList arrayList, String str, BufferedOutputStream bufferedOutputStream, String str2) throws IOException {
        if (str2 == null) {
            return;
        }
        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(bufferedOutputStream, str2));
        jsonWriter.beginObject();
        jsonWriter.name("mode").value("token");
        jsonWriter.name("terminal_id").value(str);
        jsonWriter.name("platform_type").value(ApplicationUtil.getPlatformType());
        jsonWriter.name("application_type").value(ApplicationUtil.getApplicationType());
        jsonWriter.name("purchase_tokens").beginArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            r82 r82Var = (r82) obj;
            jsonWriter.beginObject();
            jsonWriter.name("item").value(r82Var.f51537a.f56996a);
            jsonWriter.name("token").value(r82Var.f51538b);
            jsonWriter.name("force").value(r82Var.f51539c);
            jsonWriter.endObject();
        }
        jsonWriter.endArray();
        jsonWriter.name("language").value(ApplicationUtil.getLanguage());
        jsonWriter.endObject();
        jsonWriter.close();
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 7181. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
        */
    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: a */
    public final java.lang.Object mo1790a(java.lang.Object[] r19) {
        /*
            Method dump skipped, instruction units count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.t82.mo1790a(java.lang.Object[]):java.lang.Object");
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: c */
    public final void mo1791c() {
        C5096b c5096b = this.f53080j;
        if (c5096b == null || c5096b.f45104r != this) {
            return;
        }
        c5096b.f45104r = null;
        if (c5096b.f45088b != y12.f56981c) {
            String text = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
            ArrayList arrayList = c5096b.f45091e;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                p82 p82Var = (p82) obj;
                p82Var.onPurchaseManagerFailPurchasePaymentItem(c5096b.f45088b, text);
                p82Var.onPurchaseManagerFinishPurchase();
            }
        } else if (c5096b.f45095i) {
            c5096b.m29205B();
        } else {
            c5096b.m29241u();
        }
        if (c5096b.f45103q.isEmpty()) {
            return;
        }
        c5096b.m29226Z();
    }

    @Override // p000.AbstractC5413re
    /* JADX INFO: renamed from: d */
    public final void mo1792d(Object obj) throws Throwable {
        s82 s82Var = (s82) obj;
        b82 b82Var = null;
        if (s82Var == null) {
            C5096b c5096b = this.f53080j;
            if (c5096b != null) {
                c5096b.m29215L(this, null, 2, "At 5");
                return;
            }
            return;
        }
        int i = s82Var.f52261c;
        if (i != 1) {
            C5096b c5096b2 = this.f53080j;
            if (c5096b2 != null) {
                c5096b2.m29215L(this, s82Var.f52260b, i, s82Var.f52262d);
                return;
            }
            return;
        }
        ArrayList arrayList = s82Var.f52259a;
        C5096b c5096b3 = this.f53080j;
        if (arrayList == null) {
            if (c5096b3 != null) {
                c5096b3.m29215L(this, s82Var.f52260b, 2, "At 6");
                return;
            }
            return;
        }
        if (c5096b3 == null || c5096b3.f45104r != this) {
            return;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            c5096b3.m29204A((b82) obj2);
        }
        c5096b3.f45104r = null;
        y12 y12Var = c5096b3.f45088b;
        y12 y12Var2 = y12.f56981c;
        if (y12Var != y12Var2) {
            ArrayList arrayList2 = c5096b3.f45091e;
            HashMap map = c5096b3.f45087a;
            ReentrantLock reentrantLock = c5096b3.f45100n;
            if (y12Var != y12Var2) {
                try {
                    reentrantLock.lock();
                    Iterator it = map.keySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            b82 b82Var2 = (b82) map.get((String) it.next());
                            if (b82Var2 != null && b82Var2.f2093a == u82.f53770d) {
                                if (b82Var2.f2094b != c5096b3.f45088b) {
                                    if (PurchaseUtil.m29183c(b82Var2)) {
                                        b82Var = b82Var2;
                                    } else if (b82Var2.m1122c(3)) {
                                        String text = StringResource.getInstance().getText("Purchase_Error_Fail_Plan_Change");
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj3 = arrayList2.get(i2);
                                            i2++;
                                            p82 p82Var = (p82) obj3;
                                            p82Var.onPurchaseManagerFailPurchasePaymentItem(c5096b3.f45088b, text);
                                            p82Var.onPurchaseManagerFinishPurchase();
                                        }
                                        c5096b3.f45088b = y12.f56981c;
                                        reentrantLock.unlock();
                                    }
                                } else if (PurchaseUtil.m29183c(b82Var2)) {
                                    c5096b3.f45088b.name();
                                    c5096b3.f45088b = y12.f56981c;
                                    int size3 = arrayList2.size();
                                    while (i2 < size3) {
                                        Object obj4 = arrayList2.get(i2);
                                        i2++;
                                        p82 p82Var2 = (p82) obj4;
                                        p82Var2.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82Var2);
                                        p82Var2.onPurchaseManagerFinishPurchase();
                                    }
                                    reentrantLock.unlock();
                                }
                            }
                        }
                        reentrantLock.unlock();
                        c5096b3.m29235i(c5096b3.f45088b, b82Var);
                        c5096b3.f45088b = y12.f56981c;
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
        } else if (c5096b3.f45095i) {
            c5096b3.m29245y();
        }
        if (c5096b3.f45103q.isEmpty()) {
            return;
        }
        c5096b3.m29226Z();
    }
}
