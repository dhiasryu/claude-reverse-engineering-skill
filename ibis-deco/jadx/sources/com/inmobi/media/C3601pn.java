package com.inmobi.media;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.ce2;
import p000.de2;
import p000.eh3;
import p000.hr3;
import p000.i63;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.pn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3601pn implements InterfaceC3490mn {

    /* JADX INFO: renamed from: a */
    public final C3379jn f32662a;

    public C3601pn(C3379jn c3379jn) {
        c3379jn.getClass();
        this.f32662a = c3379jn;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22736a(C3601pn c3601pn, String str) throws Throwable {
        C3379jn c3379jn = c3601pn.f32662a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("vitals", c3379jn.f31749a);
        jSONObject.put("log", c3379jn.f31750b);
        String string = jSONObject.toString();
        string.getClass();
        AbstractC3201es.m21989a(str, string, c3601pn.f32662a.f31751c.f30566a);
        String str2 = c3601pn.f32662a.f31751c.f30566a;
        C3089br c3089br = c3601pn.f32662a.f31751c;
        eh3.m25817x(new C3564on(new C3089br(str2, Calendar.getInstance().getTimeInMillis(), 0, c3089br.f30569d, true, c3089br.f30571f), null));
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public final Object m22739b() {
        try {
            JSONObject jSONObject = this.f32662a.f31749a;
            jSONObject.getClass();
            if (!mb1.m29961e(jSONObject.toString(), JsonUtils.EMPTY_JSON)) {
                JSONArray jSONArray = this.f32662a.f31750b;
                jSONArray.getClass();
                if (jSONArray.length() != 0) {
                    p000.a40 a40Var = AbstractC3164ds.f30869a;
                    AbstractC3128cs.m21807a(new hr3(this, 1));
                }
            }
            return i63.f41533a;
        } catch (Throwable th) {
            return new ce2(th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22740b(String str) {
        str.getClass();
        try {
            this.f32662a.f31749a.put("exitReason", str);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22738a(String str) {
        str.getClass();
        try {
            EnumC3457lr enumC3457lr = EnumC3457lr.INFO;
            SimpleDateFormat simpleDateFormat = AbstractC3568or.f32517a;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scope", "ERROR");
            jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, AbstractC3568or.f32517a.format(new Date()));
            jSONObject.put("tag", "IncompleteLogFinalizer");
            jSONObject.put("data", str);
            this.f32662a.f31750b.put(jSONObject);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m22737a() {
        try {
            p000.a40 a40Var = AbstractC3164ds.f30869a;
            return new de2(AbstractC3128cs.m21807a(new hr3(this, 0)));
        } catch (Throwable th) {
            return new ce2(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22735a(C3601pn c3601pn) throws Throwable {
        AbstractC3201es.m21988a(c3601pn.f32662a.f31751c.f30566a);
        eh3.m25817x(new C3527nn(c3601pn, null));
        return i63.f41533a;
    }
}
