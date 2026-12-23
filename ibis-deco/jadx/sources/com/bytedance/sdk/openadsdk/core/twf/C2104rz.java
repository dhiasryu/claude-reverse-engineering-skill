package com.bytedance.sdk.openadsdk.core.twf;

import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2104rz {
    protected int ahm;

    /* JADX INFO: renamed from: at */
    private ioy f12197at;

    /* JADX INFO: renamed from: ct */
    protected String f12198ct;

    /* JADX INFO: renamed from: fi */
    protected String f12199fi;

    /* JADX INFO: renamed from: ra */
    private String f12202ra;

    /* JADX INFO: renamed from: rz */
    protected com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy f12203rz;

    /* JADX INFO: renamed from: uq */
    protected com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm f12204uq;

    /* JADX INFO: renamed from: yo */
    protected List<C2088rz> f12205yo;
    protected int kgy;
    protected List<C2088rz> noq;

    /* JADX INFO: renamed from: nu */
    private final AtomicBoolean f12201nu = new AtomicBoolean(false);

    /* JADX INFO: renamed from: gf */
    protected String f12200gf = "endcard_click";

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.rz$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.values().length];
            kgy = iArr;
            try {
                iArr[com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.STATIC_RESOURCE.ordinal()] = 1;
            } catch (NoSuchFieldError e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "be8+gTG5esiVWNRYyEA=", "B+0hnA21fZk=", -1);
            }
            try {
                kgy[com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.HTML_RESOURCE.ordinal()] = 2;
            } catch (NoSuchFieldError e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "be8+gTG5esiVWNRYyEA=", "B+0hnA21fZk=", -1);
            }
            try {
                kgy[com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.IFRAME_RESOURCE.ordinal()] = 3;
            } catch (NoSuchFieldError e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "be8+gTG5esiVWNRYyEA=", "B+0hnA21fZk=", -1);
            }
        }
    }

    public C2104rz(int i, int i2, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar, String str, List<C2088rz> list, List<C2088rz> list2, String str2) {
        this.noq = new ArrayList();
        this.f12205yo = new ArrayList();
        this.kgy = i;
        this.ahm = i2;
        this.f12203rz = enumC5805kgy;
        this.f12204uq = ahmVar;
        this.f12198ct = str;
        this.noq = list;
        this.f12205yo = list2;
        this.f12199fi = str2;
    }

    public static C2104rz ahm(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        int iOptInt = jSONObject.optInt("width");
        int iOptInt2 = jSONObject.optInt("height");
        String strOptString = jSONObject.optString(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE.toString());
        String strOptString2 = jSONObject.optString("resourceType", com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.HTML_RESOURCE.toString());
        String strOptString3 = jSONObject.optString("contentUrl");
        String strOptString4 = jSONObject.optString("clickThroughUri");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("clickTrackers");
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("creativeViewTrackers");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            arrayList.add(new C2088rz.kgy(jSONArrayOptJSONArray.optString(i)).kgy());
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
            arrayList2.add(new C2088rz.kgy(jSONArrayOptJSONArray2.optString(i2)).kgy());
        }
        return new C2104rz(iOptInt, iOptInt2, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.valueOf(strOptString), com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.valueOf(strOptString2), strOptString3, arrayList, arrayList2, strOptString4);
    }

    private static float kgy(com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy) {
        int i = AnonymousClass1.kgy[ahmVar.ordinal()];
        if (i != 1) {
            if (i != 2) {
                return i != 3 ? 0.0f : 1.0f;
            }
            return 1.2f;
        }
        if (com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.JAVASCRIPT.equals(enumC5805kgy)) {
            return 1.0f;
        }
        return com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.IMAGE.equals(enumC5805kgy) ? 0.8f : 0.0f;
    }

    /* JADX INFO: renamed from: ct */
    public String m11149ct() {
        return this.f12198ct;
    }

    /* JADX INFO: renamed from: rz */
    public String m11150rz() {
        int i = AnonymousClass1.kgy[this.f12204uq.ordinal()];
        if (i == 1) {
            com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy = this.f12203rz;
            if (enumC5805kgy == com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.IMAGE) {
                return ml0.m30048o(new StringBuilder("<html><head></head><body style=\"margin:0;padding:0\"><img src=\""), this.f12198ct, "\" width=\"100%\" style=\"max-width:100%;max-height:100%;\" /></body></html>");
            }
            if (enumC5805kgy == com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.JAVASCRIPT) {
                return ml0.m30048o(new StringBuilder("<script src=\""), this.f12198ct, "\"></script>");
            }
            return null;
        }
        if (i == 2) {
            return this.f12198ct;
        }
        if (i != 3) {
            return null;
        }
        StringBuilder sb = new StringBuilder("<iframe frameborder=\"0\" scrolling=\"no\" marginheight=\"0\" marginwidth=\"0\" style=\"border: 0px; margin: 0px;\" width=\"");
        sb.append(this.kgy);
        sb.append("\" height=\"");
        sb.append(this.ahm);
        sb.append("\" src=\"");
        return ml0.m30048o(sb, this.f12198ct, "\"></iframe>");
    }

    /* JADX INFO: renamed from: uq */
    public String m11151uq() {
        if (this.f12204uq == com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.STATIC_RESOURCE && this.f12203rz == com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.IMAGE) {
            return this.f12198ct;
        }
        return null;
    }

    public void kgy(long j) {
        C2088rz.kgy(null, this.noq, null, j, this.f12202ra, new C2088rz.ahm(this.f12200gf, this.f12197at), null);
    }

    public static float kgy(int i, int i2, int i3, int i4, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy) {
        if (i2 == 0 || i4 == 0) {
            return 0.0f;
        }
        float f = i;
        float f2 = i3;
        return kgy(ahmVar, enumC5805kgy) / ((Math.abs((f - f2) / f) + Math.abs((f / i2) - (f2 / i4))) + 1.0f);
    }

    public int kgy() {
        return this.kgy;
    }

    public void kgy(String str) {
        this.f12202ra = str;
    }

    public void kgy(ioy ioyVar) {
        this.f12197at = ioyVar;
    }

    public void ahm(long j) {
        if (this.f12201nu.compareAndSet(false, true)) {
            C2088rz.ahm((ioy) null, this.f12205yo, (com.bytedance.sdk.openadsdk.core.twf.kgy.kgy) null, j, this.f12202ra, (String) null);
        }
    }

    public int ahm() {
        return this.ahm;
    }
}
