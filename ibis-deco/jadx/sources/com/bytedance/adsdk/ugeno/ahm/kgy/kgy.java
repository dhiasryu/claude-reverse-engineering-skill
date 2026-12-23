package com.bytedance.adsdk.ugeno.ahm.kgy;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy ahm;

    /* JADX INFO: renamed from: ct */
    private com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy f8318ct;

    /* JADX INFO: renamed from: fi */
    private int f8319fi;

    /* JADX INFO: renamed from: gf */
    private ahm f8320gf;
    private com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy kgy;
    private float noq;

    /* JADX INFO: renamed from: rz */
    private int f8321rz;

    /* JADX INFO: renamed from: uq */
    private int f8322uq;

    /* JADX INFO: renamed from: yo */
    private float f8323yo;

    public void ahm(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("gradient", null);
            if (strOptString == null || !com.bytedance.adsdk.ugeno.p053fi.kgy.m7982rz(strOptString)) {
                return;
            }
            this.ahm = com.bytedance.adsdk.ugeno.p053fi.kgy.ahm(strOptString);
            this.f8321rz = jSONObject.optInt(VastDefinitions.ATTR_ICON_DURATION, 2200);
            this.f8322uq = jSONObject.optInt("playCount", -1);
        } catch (JSONException unused) {
        }
    }

    public void kgy(View view, Drawable drawable, float f, float[] fArr) {
        int[] iArr;
        float[] fArr2;
        int[] iArr2;
        float[] fArr3;
        boolean z = kgy() && f > 0.0f;
        com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy c5747kgy = this.f8318ct;
        boolean z2 = c5747kgy != null;
        if (!z && !z2) {
            this.f8320gf = null;
            view.setBackground(drawable);
            return;
        }
        if (z) {
            com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy c5747kgy2 = this.ahm;
            if (c5747kgy2 != null) {
                iArr2 = c5747kgy2.ahm;
                fArr3 = c5747kgy2.f8536rz;
            } else {
                com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy c5747kgy3 = this.kgy;
                iArr2 = c5747kgy3.ahm;
                fArr3 = c5747kgy3.f8536rz;
            }
            fArr2 = fArr3;
            iArr = iArr2;
        } else {
            iArr = null;
            fArr2 = null;
        }
        ahm ahmVar = new ahm(drawable, iArr, fArr2, f, fArr, this.ahm != null, this.f8321rz, this.f8322uq, z2, this.noq, this.f8323yo, this.f8319fi, z2 ? c5747kgy.ahm : null, z2 ? c5747kgy.f8536rz : null);
        this.f8320gf = ahmVar;
        view.setBackground(ahmVar);
    }

    /* JADX INFO: renamed from: rz */
    public void m7878rz() {
        ahm ahmVar = this.f8320gf;
        if (ahmVar == null || !ahmVar.m7877rz()) {
            return;
        }
        this.f8320gf.kgy();
    }

    /* JADX INFO: renamed from: uq */
    public void m7879uq() {
        ahm ahmVar = this.f8320gf;
        if (ahmVar != null) {
            ahmVar.ahm();
        }
    }

    public boolean ahm() {
        return (this.kgy == null && this.ahm == null && this.f8318ct == null) ? false : true;
    }

    public void kgy(String str, Context context) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("gradient", null);
            if (strOptString == null || !com.bytedance.adsdk.ugeno.p053fi.kgy.m7982rz(strOptString)) {
                return;
            }
            this.f8318ct = com.bytedance.adsdk.ugeno.p053fi.kgy.ahm(strOptString);
            this.noq = C1050fi.kgy(context, (float) jSONObject.optDouble("width", 76.0d));
            this.f8323yo = (float) jSONObject.optDouble("opacity", 0.9d);
            this.f8319fi = jSONObject.optInt("steps", 24);
        } catch (JSONException unused) {
        }
    }

    public boolean kgy() {
        return (this.kgy == null && this.ahm == null) ? false : true;
    }

    public void kgy(String str) {
        if (com.bytedance.adsdk.ugeno.p053fi.kgy.m7982rz(str)) {
            this.kgy = com.bytedance.adsdk.ugeno.p053fi.kgy.ahm(str);
        }
    }
}
