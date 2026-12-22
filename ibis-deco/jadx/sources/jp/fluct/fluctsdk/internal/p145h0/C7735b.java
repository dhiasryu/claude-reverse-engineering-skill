package jp.fluct.fluctsdk.internal.p145h0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7742a;
import jp.fluct.fluctsdk.internal.p145h0.p146i.C7747f;
import jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7735b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final List<InterfaceC7746e> f31201a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Set<String> f31202b;

    /* JADX INFO: renamed from: c */
    public final FullscreenVideoSettings f31203c;

    /* JADX INFO: renamed from: e */
    @Nullable
    public a f31205e;

    /* JADX INFO: renamed from: d */
    public final C7747f f31204d = new C7747f();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo24709a(@Nullable JSONObject jSONObject, Exception exc);
    }

    public C7735b(FullscreenVideoSettings fullscreenVideoSettings, @NonNull List<InterfaceC7746e> list, @NonNull Set<String> set) {
        this.f31203c = fullscreenVideoSettings;
        this.f31201a = list;
        this.f31202b = set;
    }

    /* JADX INFO: renamed from: a */
    public C7734a m24706a(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        return m24707a(jSONObject.getBoolean("ignore_local_settings"), jSONObject.getBoolean("opportunity_based"), jSONObject.getJSONArray("creatives"));
    }

    /* JADX INFO: renamed from: a */
    public final C7734a m24707a(boolean z8, boolean z9, JSONArray jSONArray) {
        ArrayList<C7742a> arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            JSONObject jSONObject = null;
            try {
                jSONObject = jSONArray.getJSONObject(i9);
                if (this.f31202b.contains(jSONObject.getString("class_name"))) {
                    arrayList.add(this.f31204d.m24819a(jSONObject, this.f31201a));
                } else {
                    throw new JSONException("invalid class_name");
                }
            } catch (JSONException e9) {
                a aVar = this.f31205e;
                if (aVar != null) {
                    aVar.mo24709a(jSONObject, e9);
                }
            }
        }
        if (!z8) {
            ArrayList arrayList2 = new ArrayList();
            for (C7742a c7742a : arrayList) {
                if (this.f31203c.isActive(c7742a.m24808a())) {
                    arrayList2.add(c7742a);
                }
            }
            arrayList = arrayList2;
        }
        return new C7734a(z8, z9, arrayList);
    }

    /* JADX INFO: renamed from: a */
    public void m24708a(a aVar) {
        this.f31205e = aVar;
    }
}
