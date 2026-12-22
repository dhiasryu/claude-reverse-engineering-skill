package jp.fluct.fluctsdk.internal;

import com.facebook.appevents.AppEventsConstants;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7779l {

    /* JADX INFO: renamed from: a */
    public final String f31487a;

    /* JADX INFO: renamed from: b */
    public final String f31488b;

    /* JADX INFO: renamed from: c */
    public final String f31489c;

    /* JADX INFO: renamed from: d */
    public final String f31490d;

    /* JADX INFO: renamed from: e */
    public final String f31491e;

    /* JADX INFO: renamed from: f */
    public final a f31492f;

    /* JADX INFO: renamed from: g */
    public final a f31493g;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final int f31494a;

        /* JADX INFO: renamed from: b */
        public final float f31495b;

        /* JADX INFO: renamed from: c */
        public final List<String> f31496c;

        /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l$a$a, reason: collision with other inner class name */
        public enum EnumC9358a {
            VIEWABLE_DETERMINE(AppEventsConstants.EVENT_PARAM_VALUE_NO);


            /* JADX INFO: renamed from: a */
            public final String f31499a;

            EnumC9358a(String str) {
                this.f31499a = str;
            }

            /* JADX INFO: renamed from: a */
            public String m24958a() {
                return this.f31499a;
            }
        }

        public a(EnumC9358a enumC9358a, int i9, float f9, List<String> list) {
            this.f31494a = i9;
            this.f31495b = f9;
            this.f31496c = list;
        }

        /* JADX INFO: renamed from: a */
        public List<String> m24955a() {
            return this.f31496c;
        }

        /* JADX INFO: renamed from: b */
        public int m24956b() {
            return this.f31494a;
        }

        /* JADX INFO: renamed from: c */
        public float m24957c() {
            return this.f31495b;
        }
    }

    public AbstractC7779l(JSONObject jSONObject) throws JSONException {
        this.f31487a = jSONObject.getString(TJAdUnitConstants.String.VENDOR_NAME);
        this.f31488b = jSONObject.getString("type");
        jSONObject.getInt("priority");
        this.f31492f = m24947a(jSONObject.getJSONObject("imp").getJSONObject("fluctImp"));
        this.f31493g = m24947a(jSONObject.getJSONObject("imp").getJSONObject("vendorImp"));
        this.f31489c = jSONObject.getJSONObject("pkv").getString("p");
        this.f31490d = jSONObject.getJSONObject("pkv").getString("k");
        this.f31491e = jSONObject.getJSONObject("pkv").getString("v");
    }

    /* JADX INFO: renamed from: a */
    public final a m24947a(JSONObject jSONObject) throws JSONException {
        int i9 = jSONObject.getInt("triggerType");
        if (a.EnumC9358a.VIEWABLE_DETERMINE.m24958a().equals(String.valueOf(i9))) {
            return new a(a.EnumC9358a.values()[i9], jSONObject.getInt("viewableDelayMillis"), Float.parseFloat(jSONObject.getString("viewablePixelRatio")), m24945a(jSONObject.getJSONArray("imptrackers")));
        }
        throw new JSONException("unsupported trigger type " + i9);
    }

    /* JADX INFO: renamed from: b */
    public a m24948b() {
        return this.f31492f;
    }

    /* JADX INFO: renamed from: c */
    public String m24949c() {
        return this.f31490d;
    }

    /* JADX INFO: renamed from: d */
    public String m24950d() {
        return this.f31489c;
    }

    /* JADX INFO: renamed from: e */
    public String m24951e() {
        return this.f31488b;
    }

    /* JADX INFO: renamed from: f */
    public String m24952f() {
        return this.f31491e;
    }

    /* JADX INFO: renamed from: g */
    public a m24953g() {
        return this.f31493g;
    }

    /* JADX INFO: renamed from: h */
    public String m24954h() {
        return this.f31487a;
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC7749i mo24946a();

    /* JADX INFO: renamed from: a */
    public final List<String> m24945a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            arrayList.add(jSONArray.getString(i9));
        }
        return arrayList;
    }
}
