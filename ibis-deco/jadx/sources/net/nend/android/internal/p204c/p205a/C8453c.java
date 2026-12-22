package net.nend.android.internal.p204c.p205a;

import android.content.Context;
import com.facebook.share.internal.MessengerShareContentUtility;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.p204c.AbstractC8458c;
import net.nend.android.internal.utilities.EnumC8555k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.a.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8453c extends AbstractC8458c<InterfaceC8437a> {

    /* JADX INFO: renamed from: net.nend.android.internal.c.a.c$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34757a;

        static {
            int[] iArr = new int[AbstractC8458c.a.values().length];
            f34757a = iArr;
            try {
                iArr[AbstractC8458c.a.BANNER_NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34757a[AbstractC8458c.a.BANNER_WEB_VIEW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34757a[AbstractC8458c.a.BANNER_APP_TARGETING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f34757a[AbstractC8458c.a.BANNER_DYNAMIC_RETARGETING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public C8453c(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: c */
    private InterfaceC8437a m27599c(JSONObject jSONObject) throws JSONException, C8439b {
        JSONArray jSONArray = jSONObject.getJSONArray("targeting_ads");
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
            JSONArray jSONArray2 = jSONObject2.getJSONArray("conditions");
            int length2 = jSONArray2.length();
            for (int i10 = 0; i10 < length2; i10++) {
                if (m27626a(jSONArray2.getJSONArray(i10))) {
                    C8452b.a aVarM27596f = new C8452b.a().m27588a(InterfaceC8437a.a.ADVIEW).m27587a(jSONObject2.getString(MessengerShareContentUtility.IMAGE_URL)).m27591b(jSONObject2.getString("click_url")).m27590b(jSONObject.getInt("height")).m27592c(jSONObject.getInt("width")).m27596f(jSONObject2.getString("animation_gif_flg"));
                    if (!jSONObject.isNull("reload")) {
                        aVarM27596f.m27586a(jSONObject.getInt("reload"));
                    }
                    return aVarM27596f.m27589a();
                }
            }
        }
        if (jSONObject.isNull("default_ad")) {
            throw new C8439b(EnumC8555k.ERR_OUT_OF_STOCK);
        }
        return m27597a(jSONObject);
    }

    /* JADX INFO: renamed from: d */
    private InterfaceC8437a m27600d(JSONObject jSONObject) {
        C8452b.a aVarM27592c = new C8452b.a().m27588a(InterfaceC8437a.a.DYNAMICRETARGETING).m27593c(jSONObject.getString("web_view_url")).m27590b(jSONObject.getInt("height")).m27592c(jSONObject.getInt("width"));
        if (!jSONObject.isNull("reload")) {
            aVarM27592c.m27586a(jSONObject.getInt("reload"));
        }
        return aVarM27592c.m27589a();
    }

    @Override // net.nend.android.internal.p204c.AbstractC8458c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public InterfaceC8437a mo27601a(AbstractC8458c.a aVar, JSONObject jSONObject) throws C8439b {
        int i9 = AnonymousClass1.f34757a[aVar.ordinal()];
        if (i9 == 1) {
            return m27597a(jSONObject);
        }
        if (i9 == 2) {
            return m27598b(jSONObject);
        }
        if (i9 == 3) {
            return m27599c(jSONObject);
        }
        if (i9 == 4) {
            return m27600d(jSONObject);
        }
        throw new C8439b(EnumC8555k.ERR_INVALID_RESPONSE_TYPE);
    }

    /* JADX INFO: renamed from: a */
    private InterfaceC8437a m27597a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject.getJSONObject("default_ad");
        C8452b.a aVarM27592c = new C8452b.a().m27588a(InterfaceC8437a.a.ADVIEW).m27587a(jSONObject2.getString(MessengerShareContentUtility.IMAGE_URL)).m27591b(jSONObject2.getString("click_url")).m27590b(jSONObject.getInt("height")).m27592c(jSONObject.getInt("width"));
        if (!jSONObject2.isNull("animation_gif_flg")) {
            aVarM27592c.m27596f(jSONObject2.getString("animation_gif_flg"));
        }
        if (!jSONObject.isNull("reload")) {
            aVarM27592c.m27586a(jSONObject.getInt("reload"));
        }
        return aVarM27592c.m27589a();
    }

    /* JADX INFO: renamed from: b */
    private InterfaceC8437a m27598b(JSONObject jSONObject) {
        return new C8452b.a().m27588a(InterfaceC8437a.a.WEBVIEW).m27593c(jSONObject.getString("web_view_url")).m27590b(jSONObject.getInt("height")).m27592c(jSONObject.getInt("width")).m27589a();
    }
}
