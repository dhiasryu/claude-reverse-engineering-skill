package net.nend.android.internal.p204c.p208d;

import android.content.Context;
import com.tapjoy.TJAdUnitConstants;
import net.nend.android.NendAdInterstitial;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.p204c.AbstractC8458c;
import net.nend.android.internal.utilities.EnumC8555k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.d.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8465c extends AbstractC8458c<C8464b> {

    /* JADX INFO: renamed from: net.nend.android.internal.c.d.c$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34863a;

        static {
            int[] iArr = new int[AbstractC8458c.a.values().length];
            f34863a = iArr;
            try {
                iArr[AbstractC8458c.a.INTERSTITIAL_NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34863a[AbstractC8458c.a.INTERSTITIAL_APP_TARGETING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34863a[AbstractC8458c.a.INTERSTITIAL_APP_TARGETING_ICON.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f34863a[AbstractC8458c.a.INTERSTITIAL_APP_TARGETING_RECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public C8465c(Context context) {
        super(context);
    }

    @Override // net.nend.android.internal.p204c.AbstractC8458c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C8464b mo27601a(AbstractC8458c.a aVar, JSONObject jSONObject) {
        int i9 = AnonymousClass1.f34863a[aVar.ordinal()];
        if (i9 == 1) {
            return m27707a(jSONObject);
        }
        if (i9 == 2 || i9 == 3 || i9 == 4) {
            return m27708b(jSONObject);
        }
        C8464b.a aVar2 = new C8464b.a();
        aVar2.m27696a(InterfaceC8437a.a.ADVIEW);
        aVar2.m27695a(NendAdInterstitial.NendAdInterstitialStatusCode.INVALID_RESPONSE_TYPE);
        return aVar2.m27697a();
    }

    /* JADX INFO: renamed from: a */
    private C8464b m27707a(JSONObject jSONObject) throws JSONException {
        C8464b.a aVar = new C8464b.a();
        aVar.m27694a(jSONObject.getJSONObject("ad").getJSONObject("default_ad").getString("ad_id"));
        if (!jSONObject.isNull("status_code")) {
            aVar.m27693a(jSONObject.getInt("status_code"));
        }
        if (!jSONObject.isNull("message")) {
            aVar.m27699b(jSONObject.getString("message"));
        }
        if (!jSONObject.isNull("impression_count_url")) {
            aVar.m27701c(jSONObject.getString("impression_count_url"));
        }
        if (!jSONObject.isNull("request_url")) {
            aVar.m27703d(jSONObject.getString("request_url"));
        }
        if (!jSONObject.isNull("size")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("size");
            if (!jSONObject2.isNull(TJAdUnitConstants.String.PORTRAIT) && !jSONObject2.isNull(TJAdUnitConstants.String.LANDSCAPE)) {
                JSONObject jSONObject3 = jSONObject2.getJSONObject(TJAdUnitConstants.String.PORTRAIT);
                JSONObject jSONObject4 = jSONObject2.getJSONObject(TJAdUnitConstants.String.LANDSCAPE);
                if (jSONObject3 != null && !jSONObject3.isNull("width") && !jSONObject3.isNull("height")) {
                    aVar.m27704e(jSONObject3.getInt("height"));
                    aVar.m27702d(jSONObject3.getInt("width"));
                }
                if (jSONObject4 != null && !jSONObject4.isNull("width") && !jSONObject4.isNull("height")) {
                    aVar.m27706g(jSONObject4.getInt("height"));
                    aVar.m27705f(jSONObject4.getInt("width"));
                }
            }
        }
        if (!jSONObject.isNull("frequency")) {
            aVar.m27698b(jSONObject.getInt("frequency"));
        }
        if (!jSONObject.isNull("ad_close_area")) {
            aVar.m27700c(jSONObject.getInt("ad_close_area"));
        }
        aVar.m27696a(InterfaceC8437a.a.ADVIEW);
        return aVar.m27697a();
    }

    /* JADX INFO: renamed from: b */
    private C8464b m27708b(JSONObject jSONObject) throws JSONException, C8439b {
        C8464b.a aVar = new C8464b.a();
        JSONObject jSONObject2 = jSONObject.getJSONObject("ad");
        JSONArray jSONArray = jSONObject2.getJSONArray("targeting_ads");
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObject3 = jSONArray.getJSONObject(i9);
            JSONArray jSONArray2 = jSONObject3.getJSONArray("conditions");
            int length2 = jSONArray2.length();
            for (int i10 = 0; i10 < length2; i10++) {
                if (m27626a(jSONArray2.getJSONArray(i10))) {
                    aVar.m27694a(jSONObject3.getString("ad_id"));
                    if (!jSONObject.isNull("status_code")) {
                        aVar.m27693a(jSONObject.getInt("status_code"));
                    }
                    if (!jSONObject.isNull("message")) {
                        aVar.m27699b(jSONObject.getString("message"));
                    }
                    if (!jSONObject.isNull("impression_count_url")) {
                        aVar.m27701c(jSONObject.getString("impression_count_url"));
                    }
                    if (!jSONObject.isNull("request_url")) {
                        aVar.m27703d(jSONObject.getString("request_url"));
                    }
                    if (!jSONObject.isNull("size")) {
                        JSONObject jSONObject4 = jSONObject.getJSONObject("size");
                        if (!jSONObject4.isNull(TJAdUnitConstants.String.PORTRAIT) && !jSONObject4.isNull(TJAdUnitConstants.String.LANDSCAPE)) {
                            JSONObject jSONObject5 = jSONObject4.getJSONObject(TJAdUnitConstants.String.PORTRAIT);
                            JSONObject jSONObject6 = jSONObject4.getJSONObject(TJAdUnitConstants.String.LANDSCAPE);
                            if (jSONObject5 != null && !jSONObject5.isNull("width") && !jSONObject5.isNull("height")) {
                                aVar.m27704e(jSONObject5.getInt("height"));
                                aVar.m27702d(jSONObject5.getInt("width"));
                            }
                            if (jSONObject6 != null && !jSONObject6.isNull("width") && !jSONObject6.isNull("height")) {
                                aVar.m27706g(jSONObject6.getInt("height"));
                                aVar.m27705f(jSONObject6.getInt("width"));
                            }
                        }
                    }
                    if (!jSONObject.isNull("frequency")) {
                        aVar.m27698b(jSONObject.getInt("frequency"));
                    }
                    if (!jSONObject.isNull("ad_close_area")) {
                        aVar.m27700c(jSONObject.getInt("ad_close_area"));
                    }
                    aVar.m27696a(InterfaceC8437a.a.ADVIEW);
                    return aVar.m27697a();
                }
            }
        }
        if (!jSONObject2.isNull("default_ad")) {
            return m27707a(jSONObject);
        }
        throw new C8439b(EnumC8555k.ERR_OUT_OF_STOCK);
    }
}
