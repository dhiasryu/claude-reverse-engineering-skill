package net.nend.android.internal.p204c.p206b;

import android.content.Context;
import com.facebook.share.internal.MessengerShareContentUtility;
import net.nend.android.NendAdNative;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.p204c.AbstractC8458c;
import net.nend.android.internal.utilities.EnumC8555k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.b.c */
/* JADX INFO: loaded from: classes2.dex */
final class C8457c extends AbstractC8458c<NendAdNative> {

    /* JADX INFO: renamed from: net.nend.android.internal.c.b.c$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34777a;

        static {
            int[] iArr = new int[AbstractC8458c.a.values().length];
            f34777a = iArr;
            try {
                iArr[AbstractC8458c.a.NATIVE_NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34777a[AbstractC8458c.a.NATIVE_APP_TARGETING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public C8457c(Context context) {
        super(context);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // net.nend.android.internal.p204c.AbstractC8458c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public NendAdNative mo27622a(int i9) {
        if (EnumC8555k.ERR_EXCESSIVE_AD_CALLS.m28165a() == i9) {
            return new NendAdNative.C8406a().m27359a();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private NendAdNative m27620a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject.getJSONObject("default_ad");
        NendAdNative.C8406a c8406aM27368j = new NendAdNative.C8406a().m27361c(jSONObject2.getString("click_url")).m27362d(jSONObject2.getString("impression_count_url")).m27363e(jSONObject2.getString("short_text")).m27364f(jSONObject2.getString("long_text")).m27365g(jSONObject2.getString("promotion_url")).m27366h(jSONObject2.getString("promotion_name")).m27367i(jSONObject2.getString("action_button_text")).m27368j(jSONObject2.getString("campaign_id"));
        if (jSONObject2.has("ad_image")) {
            c8406aM27368j.m27358a(jSONObject2.getJSONObject("ad_image").getString(MessengerShareContentUtility.IMAGE_URL));
        }
        if (jSONObject2.has("logo_image")) {
            c8406aM27368j.m27360b(jSONObject2.getJSONObject("logo_image").getString(MessengerShareContentUtility.IMAGE_URL));
        }
        return c8406aM27368j.m27359a();
    }

    @Override // net.nend.android.internal.p204c.AbstractC8458c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public NendAdNative mo27601a(AbstractC8458c.a aVar, JSONObject jSONObject) throws C8439b {
        int i9 = AnonymousClass1.f34777a[aVar.ordinal()];
        if (i9 == 1) {
            return m27620a(jSONObject);
        }
        if (i9 == 2) {
            return m27621b(jSONObject);
        }
        throw new C8439b(EnumC8555k.ERR_INVALID_RESPONSE_TYPE);
    }

    /* JADX INFO: renamed from: b */
    private NendAdNative m27621b(JSONObject jSONObject) throws JSONException, C8439b {
        JSONArray jSONArray = jSONObject.getJSONArray("targeting_ads");
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
            JSONArray jSONArray2 = jSONObject2.getJSONArray("conditions");
            int length2 = jSONArray2.length();
            for (int i10 = 0; i10 < length2; i10++) {
                if (m27626a(jSONArray2.getJSONArray(i10))) {
                    NendAdNative.C8406a c8406aM27368j = new NendAdNative.C8406a().m27361c(jSONObject2.getString("click_url")).m27362d(jSONObject2.getString("impression_count_url")).m27363e(jSONObject2.getString("short_text")).m27364f(jSONObject2.getString("long_text")).m27365g(jSONObject2.getString("promotion_url")).m27366h(jSONObject2.getString("promotion_name")).m27367i(jSONObject2.getString("action_button_text")).m27368j(jSONObject2.getString("campaign_id"));
                    if (jSONObject2.has("ad_image")) {
                        c8406aM27368j.m27358a(jSONObject2.getJSONObject("ad_image").getString(MessengerShareContentUtility.IMAGE_URL));
                    }
                    if (jSONObject2.has("logo_image")) {
                        c8406aM27368j.m27360b(jSONObject2.getJSONObject("logo_image").getString(MessengerShareContentUtility.IMAGE_URL));
                    }
                    return c8406aM27368j.m27359a();
                }
            }
        }
        if (!jSONObject.isNull("default_ad")) {
            return m27620a(jSONObject);
        }
        throw new C8439b(EnumC8555k.ERR_OUT_OF_STOCK);
    }
}
