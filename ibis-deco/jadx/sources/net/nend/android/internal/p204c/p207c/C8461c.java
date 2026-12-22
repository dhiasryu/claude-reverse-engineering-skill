package net.nend.android.internal.p204c.p207c;

import android.content.Context;
import com.facebook.share.internal.MessengerShareContentUtility;
import java.util.ArrayList;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.p204c.AbstractC8458c;
import net.nend.android.internal.p204c.p205a.C8452b;
import net.nend.android.internal.utilities.EnumC8555k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.c.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8461c extends AbstractC8458c<C8460b> {

    /* JADX INFO: renamed from: b */
    private final int f34811b;

    /* JADX INFO: renamed from: net.nend.android.internal.c.c.c$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34812a;

        static {
            int[] iArr = new int[AbstractC8458c.a.values().length];
            f34812a = iArr;
            try {
                iArr[AbstractC8458c.a.ICON_NORMAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34812a[AbstractC8458c.a.ICON_APP_TARGETING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public C8461c(Context context, int i9) {
        super(context);
        this.f34811b = i9;
    }

    @Override // net.nend.android.internal.p204c.AbstractC8458c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C8460b mo27601a(AbstractC8458c.a aVar, JSONObject jSONObject) throws C8439b {
        int i9 = AnonymousClass1.f34812a[aVar.ordinal()];
        if (i9 == 1) {
            return m27646a(jSONObject);
        }
        if (i9 == 2) {
            return m27647b(jSONObject);
        }
        throw new C8439b(EnumC8555k.ERR_INVALID_RESPONSE_TYPE);
    }

    /* JADX INFO: renamed from: a */
    private C8460b m27646a(JSONObject jSONObject) throws JSONException, C8439b {
        ArrayList<InterfaceC8437a> arrayList = new ArrayList<>();
        C8460b.a aVar = new C8460b.a();
        JSONArray jSONArray = jSONObject.getJSONArray("default_ads");
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
            C8452b.a aVarM27596f = new C8452b.a().m27588a(InterfaceC8437a.a.ADVIEW).m27595e(jSONObject2.getString("icon_id")).m27587a(jSONObject2.getString(MessengerShareContentUtility.IMAGE_URL)).m27591b(jSONObject2.getString("click_url")).m27596f(jSONObject2.getString("animation_gif_flg"));
            if (!jSONObject2.isNull("icon_text")) {
                aVarM27596f.m27594d(jSONObject2.getString("icon_text"));
            }
            arrayList.add(aVarM27596f.m27589a());
            if (arrayList.size() >= this.f34811b) {
                break;
            }
        }
        if (arrayList.size() == 0) {
            throw new C8439b(EnumC8555k.ERR_OUT_OF_STOCK);
        }
        aVar.m27641a(arrayList);
        if (!jSONObject.isNull("status_code")) {
            aVar.m27644b(jSONObject.getInt("status_code"));
        }
        if (!jSONObject.isNull("message")) {
            aVar.m27640a(jSONObject.getString("message"));
        }
        if (!jSONObject.isNull("reload")) {
            aVar.m27639a(jSONObject.getInt("reload"));
        }
        if (!jSONObject.isNull("impression_count_url")) {
            aVar.m27645b(jSONObject.getString("impression_count_url"));
        }
        aVar.m27642a(InterfaceC8437a.a.ADVIEW);
        return aVar.m27643a();
    }

    /* JADX INFO: renamed from: b */
    private C8460b m27647b(JSONObject jSONObject) throws JSONException, C8439b {
        JSONArray jSONArray;
        ArrayList<InterfaceC8437a> arrayList = new ArrayList<>();
        C8460b.a aVar = new C8460b.a();
        JSONArray jSONArray2 = jSONObject.getJSONArray("targeting_ads");
        int length = jSONArray2.length();
        int i9 = 0;
        while (i9 < length) {
            JSONObject jSONObject2 = jSONArray2.getJSONObject(i9);
            JSONArray jSONArray3 = jSONObject2.getJSONArray("conditions");
            int length2 = jSONArray3.length();
            int i10 = 0;
            while (true) {
                jSONArray = jSONArray2;
                if (i10 >= length2) {
                    break;
                }
                if (m27626a(jSONArray3.getJSONArray(i10))) {
                    C8452b.a aVarM27596f = new C8452b.a().m27588a(InterfaceC8437a.a.ADVIEW).m27595e(jSONObject2.getString("icon_id")).m27587a(jSONObject2.getString(MessengerShareContentUtility.IMAGE_URL)).m27591b(jSONObject2.getString("click_url")).m27596f(jSONObject2.getString("animation_gif_flg"));
                    if (!jSONObject2.isNull("icon_text")) {
                        aVarM27596f.m27594d(jSONObject2.getString("icon_text"));
                    }
                    arrayList.add(aVarM27596f.m27589a());
                    break;
                }
                i10++;
                jSONArray2 = jSONArray;
            }
            if (arrayList.size() >= this.f34811b) {
                break;
            }
            i9++;
            jSONArray2 = jSONArray;
        }
        if (arrayList.size() < this.f34811b && !jSONObject.isNull("default_ads")) {
            JSONArray jSONArray4 = jSONObject.getJSONArray("default_ads");
            for (int i11 = 0; i11 < jSONArray4.length(); i11++) {
                JSONObject jSONObject3 = jSONArray4.getJSONObject(i11);
                C8452b.a aVarM27596f2 = new C8452b.a().m27588a(InterfaceC8437a.a.ADVIEW).m27595e(jSONObject3.getString("icon_id")).m27587a(jSONObject3.getString(MessengerShareContentUtility.IMAGE_URL)).m27591b(jSONObject3.getString("click_url")).m27596f(jSONObject3.getString("animation_gif_flg"));
                if (!jSONObject3.isNull("icon_text")) {
                    aVarM27596f2.m27594d(jSONObject3.getString("icon_text"));
                }
                arrayList.add(aVarM27596f2.m27589a());
                if (arrayList.size() >= this.f34811b) {
                    break;
                }
            }
        }
        if (arrayList.size() != 0) {
            aVar.m27641a(arrayList);
            if (!jSONObject.isNull("status_code")) {
                aVar.m27644b(jSONObject.getInt("status_code"));
            }
            if (!jSONObject.isNull("message")) {
                aVar.m27640a(jSONObject.getString("message"));
            }
            if (!jSONObject.isNull("reload")) {
                aVar.m27639a(jSONObject.getInt("reload"));
            }
            if (!jSONObject.isNull("impression_count_url")) {
                aVar.m27645b(jSONObject.getString("impression_count_url"));
            }
            aVar.m27642a(InterfaceC8437a.a.ADVIEW);
            return aVar.m27643a();
        }
        throw new C8439b(EnumC8555k.ERR_OUT_OF_STOCK);
    }
}
