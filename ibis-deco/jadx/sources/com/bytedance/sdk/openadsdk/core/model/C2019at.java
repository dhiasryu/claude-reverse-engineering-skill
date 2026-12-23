package com.bytedance.sdk.openadsdk.core.model;

import android.util.SparseArray;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.share.internal.ShareConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.at */
/* JADX INFO: loaded from: classes.dex */
public class C2019at {
    private final int[] ahm;

    /* JADX INFO: renamed from: at */
    private final int f11685at;

    /* JADX INFO: renamed from: ct */
    private final float f11686ct;

    /* JADX INFO: renamed from: dg */
    private final String f11687dg;

    /* JADX INFO: renamed from: fi */
    private final long f11688fi;

    /* JADX INFO: renamed from: gf */
    private final int f11689gf;
    private final int[] kgy;
    private final int kus;
    private final float noq;

    /* JADX INFO: renamed from: nu */
    private final int f11690nu;

    /* JADX INFO: renamed from: ra */
    private final int f11691ra;

    /* JADX INFO: renamed from: rz */
    private final float f11692rz;
    private final SparseArray<AbstractViewOnClickListenerC1869rz.kgy> twf;

    /* JADX INFO: renamed from: uq */
    private final float f11693uq;

    /* JADX INFO: renamed from: vs */
    private final JSONObject f11694vs;

    /* JADX INFO: renamed from: xh */
    private final JSONObject f11695xh;

    /* JADX INFO: renamed from: yo */
    private final long f11696yo;

    private C2019at(kgy kgyVar) {
        this.kgy = kgyVar.f11703ra;
        this.ahm = kgyVar.f11702nu;
        this.f11692rz = kgyVar.f11701gf;
        this.f11693uq = kgyVar.f11700fi;
        this.f11686ct = kgyVar.f11710yo;
        this.noq = kgyVar.noq;
        this.f11696yo = kgyVar.f11698ct;
        this.f11688fi = kgyVar.f11707uq;
        this.f11689gf = kgyVar.f11697at;
        this.f11691ra = kgyVar.twf;
        this.f11690nu = kgyVar.kus;
        this.f11685at = kgyVar.f11699dg;
        this.twf = kgyVar.f11708vs;
        this.f11687dg = kgyVar.f11709xh;
        this.kus = kgyVar.f11706um;
        this.f11694vs = kgyVar.fpp;
        this.f11695xh = kgyVar.f11705sx;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00fb A[Catch: Exception -> 0x0030, TryCatch #0 {Exception -> 0x0030, blocks: (B:3:0x000b, B:15:0x0033, B:17:0x003a, B:19:0x003d, B:20:0x0056, B:22:0x005a, B:24:0x005d, B:25:0x0076, B:27:0x00fb, B:28:0x0104, B:30:0x0108, B:12:0x002c, B:5:0x000f, B:6:0x0013, B:8:0x0019), top: B:34:0x000b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0108 A[Catch: Exception -> 0x0030, TRY_LEAVE, TryCatch #0 {Exception -> 0x0030, blocks: (B:3:0x000b, B:15:0x0033, B:17:0x003a, B:19:0x003d, B:20:0x0056, B:22:0x005a, B:24:0x005d, B:25:0x0076, B:27:0x00fb, B:28:0x0104, B:30:0x0108, B:12:0x002c, B:5:0x000f, B:6:0x0013, B:8:0x0019), top: B:34:0x000b, inners: #1 }] */
    public JSONObject kgy() {
        int[] iArr;
        int[] iArr2;
        int i;
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObject3 = this.f11695xh;
            if (jSONObject3 != null) {
                try {
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject2.putOpt(next, this.f11695xh.opt(next));
                    }
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "eOIklgiZf8KOXvpSiBSs", "XvY5hwK/feqPTtJRuB6KO1Tg", 76);
                }
                iArr = this.kgy;
                if (iArr != null && iArr.length == 2) {
                    jSONObject2.putOpt("ad_x", Integer.valueOf(iArr[0])).putOpt("ad_y", Integer.valueOf(this.kgy[1]));
                }
                iArr2 = this.ahm;
                if (iArr2 != null && iArr2.length == 2) {
                    jSONObject2.putOpt("width", Integer.valueOf(iArr2[0])).putOpt("height", Integer.valueOf(this.ahm[1]));
                }
                jSONObject2.putOpt("down_x", Float.toString(this.f11692rz)).putOpt("down_y", Float.toString(this.f11693uq)).putOpt("up_x", Float.toString(this.f11686ct)).putOpt("up_y", Float.toString(this.noq)).putOpt("down_time", Long.valueOf(this.f11696yo)).putOpt("up_time", Long.valueOf(this.f11688fi)).putOpt("toolType", Integer.valueOf(this.f11689gf)).putOpt("deviceId", Integer.valueOf(this.f11691ra)).putOpt(ShareConstants.FEED_SOURCE_PARAM, Integer.valueOf(this.f11690nu)).putOpt("ft", kgy(this.twf, this.f11685at)).putOpt("click_area_type", this.f11687dg);
                i = this.kus;
                if (i > 0) {
                    jSONObject2.putOpt("areaType", Integer.valueOf(i));
                }
                jSONObject = this.f11694vs;
                if (jSONObject != null) {
                    jSONObject2.putOpt("rectInfo", jSONObject);
                }
            } else {
                iArr = this.kgy;
                if (iArr != null) {
                    jSONObject2.putOpt("ad_x", Integer.valueOf(iArr[0])).putOpt("ad_y", Integer.valueOf(this.kgy[1]));
                }
                iArr2 = this.ahm;
                if (iArr2 != null) {
                    jSONObject2.putOpt("width", Integer.valueOf(iArr2[0])).putOpt("height", Integer.valueOf(this.ahm[1]));
                }
                jSONObject2.putOpt("down_x", Float.toString(this.f11692rz)).putOpt("down_y", Float.toString(this.f11693uq)).putOpt("up_x", Float.toString(this.f11686ct)).putOpt("up_y", Float.toString(this.noq)).putOpt("down_time", Long.valueOf(this.f11696yo)).putOpt("up_time", Long.valueOf(this.f11688fi)).putOpt("toolType", Integer.valueOf(this.f11689gf)).putOpt("deviceId", Integer.valueOf(this.f11691ra)).putOpt(ShareConstants.FEED_SOURCE_PARAM, Integer.valueOf(this.f11690nu)).putOpt("ft", kgy(this.twf, this.f11685at)).putOpt("click_area_type", this.f11687dg);
                i = this.kus;
                if (i > 0) {
                    jSONObject2.putOpt("areaType", Integer.valueOf(i));
                }
                jSONObject = this.f11694vs;
                if (jSONObject != null) {
                    jSONObject2.putOpt("rectInfo", jSONObject);
                }
            }
        } catch (Exception e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "eOIklgiZf8KOXvpSiBSs", "XvY5hwK/feqPTtJRuB6KO1Tg", AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.at$kgy */
    public static class kgy {
        int ahm;

        /* JADX INFO: renamed from: at */
        private int f11697at;

        /* JADX INFO: renamed from: ct */
        private long f11698ct;

        /* JADX INFO: renamed from: dg */
        private int f11699dg;

        /* JADX INFO: renamed from: fi */
        private float f11700fi;
        private JSONObject fpp;

        /* JADX INFO: renamed from: gf */
        private float f11701gf;
        float kgy;
        private int kus;
        private float noq;

        /* JADX INFO: renamed from: nu */
        private int[] f11702nu;

        /* JADX INFO: renamed from: ra */
        private int[] f11703ra;

        /* JADX INFO: renamed from: rz */
        float f11704rz;

        /* JADX INFO: renamed from: sx */
        private JSONObject f11705sx;
        private int twf;

        /* JADX INFO: renamed from: um */
        private int f11706um;

        /* JADX INFO: renamed from: uq */
        private long f11707uq;

        /* JADX INFO: renamed from: vs */
        private SparseArray<AbstractViewOnClickListenerC1869rz.kgy> f11708vs;

        /* JADX INFO: renamed from: xh */
        private String f11709xh;

        /* JADX INFO: renamed from: yo */
        private float f11710yo;

        public C2019at kgy() {
            return new C2019at(this);
        }

        public kgy ahm(JSONObject jSONObject) {
            this.f11705sx = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m10531ct(float f) {
            this.f11700fi = f;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m10534rz(int i) {
            this.ahm = i;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m10535uq(float f) {
            this.f11710yo = f;
            return this;
        }

        public kgy noq(float f) {
            this.f11701gf = f;
            return this;
        }

        public kgy ahm(int i) {
            this.f11699dg = i;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m10532ct(int i) {
            this.twf = i;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m10533rz(float f) {
            this.noq = f;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m10536uq(int i) {
            this.f11697at = i;
            return this;
        }

        public kgy noq(int i) {
            this.kus = i;
            return this;
        }

        public kgy ahm(float f) {
            this.f11704rz = f;
            return this;
        }

        public kgy ahm(long j) {
            this.f11698ct = j;
            return this;
        }

        public kgy ahm(int[] iArr) {
            this.f11702nu = iArr;
            return this;
        }

        public kgy kgy(int i) {
            this.f11706um = i;
            return this;
        }

        public kgy kgy(JSONObject jSONObject) {
            this.fpp = jSONObject;
            return this;
        }

        public kgy kgy(SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray) {
            this.f11708vs = sparseArray;
            return this;
        }

        public kgy kgy(float f) {
            this.kgy = f;
            return this;
        }

        public kgy kgy(long j) {
            this.f11707uq = j;
            return this;
        }

        public kgy kgy(int[] iArr) {
            this.f11703ra = iArr;
            return this;
        }

        public kgy kgy(String str) {
            this.f11709xh = str;
            return this;
        }
    }

    public static JSONObject kgy(SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i) {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            if (sparseArray != null) {
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    AbstractViewOnClickListenerC1869rz.kgy kgyVarValueAt = sparseArray.valueAt(i2);
                    if (kgyVarValueAt != null) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.putOpt("force", Double.valueOf(kgyVarValueAt.f11171rz)).putOpt("mr", Double.valueOf(kgyVarValueAt.ahm)).putOpt("phase", Integer.valueOf(kgyVarValueAt.kgy)).putOpt("ts", Long.valueOf(kgyVarValueAt.f11172uq));
                        jSONArray.put(jSONObject2);
                        jSONObject.putOpt("ftc", Integer.valueOf(i)).putOpt("info", jSONArray);
                    }
                }
            }
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "eOIklgiZf8KOXvpSiBSs", "XOs5oQypas+wS8VcgQ==", 131);
            return null;
        }
    }
}
