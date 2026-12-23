package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvh implements zzbvf {

    /* JADX INFO: renamed from: a */
    public final Context f19835a;

    /* JADX INFO: renamed from: b */
    public final zzbfo f19836b;

    /* JADX INFO: renamed from: c */
    public final PowerManager f19837c;

    public zzcvh(Context context, zzbfo zzbfoVar) {
        this.f19835a = context;
        this.f19836b = zzbfoVar;
        this.f19837c = (PowerManager) context.getSystemService("power");
    }

    @Override // com.google.android.gms.internal.ads.zzbvf
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject mo58g(zzcvk zzcvkVar) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        zzbfq zzbfqVar = zzcvkVar.f19844e;
        if (zzbfqVar == null) {
            jSONObject = new JSONObject();
        } else {
            zzbfo zzbfoVar = this.f19836b;
            if (zzbfoVar.f17295b == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z2 = zzbfqVar.f17299a;
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObjectPut = jSONObject3.put("afmaVersion", zzbfoVar.f17297d).put("activeViewJSON", zzbfoVar.f17295b).put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, zzcvkVar.f19842c).put("adFormat", zzbfoVar.f17294a).put("hashCode", zzbfoVar.f17296c).put("isMraid", false).put("isStopped", false).put("isPaused", zzcvkVar.f19841b).put("isNative", zzbfoVar.f17298e).put("isScreenOn", this.f19837c.isInteractive());
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            com.google.android.gms.ads.internal.util.zzaa zzaaVar = zztVar.f14110i;
            synchronized (zzaaVar) {
                z = zzaaVar.f13935a;
            }
            Context context = this.f19835a;
            jSONObjectPut.put("appMuted", z).put("appVolume", zztVar.f14110i.m12501a()).put("deviceVolume", com.google.android.gms.ads.internal.util.zzaa.m12500b(context.getApplicationContext()));
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            Rect rect = zzbfqVar.f17301c;
            JSONObject jSONObjectPut2 = jSONObject3.put("windowVisibility", zzbfqVar.f17300b).put("isAttachedToWindow", z2).put("viewBox", new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect.top).put("bottom", rect.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect.left).put("right", rect.right));
            Rect rect2 = zzbfqVar.f17302d;
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("adBox", new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect2.top).put("bottom", rect2.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect2.left).put("right", rect2.right));
            Rect rect3 = zzbfqVar.f17303e;
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("globalVisibleBox", new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect3.top).put("bottom", rect3.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", zzbfqVar.f17304f);
            Rect rect4 = zzbfqVar.f17305g;
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("localVisibleBox", new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect4.top).put("bottom", rect4.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", zzbfqVar.f17306h);
            Rect rect5 = zzbfqVar.f17307i;
            jSONObjectPut5.put("hitBox", new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect5.top).put("bottom", rect5.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
            jSONObject3.put("isVisible", zzcvkVar.f19840a);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17971a2)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = zzbfqVar.f17309k;
                if (list != null) {
                    for (Rect rect6 : list) {
                        jSONArray2.put(new JSONObject().put(ViewHierarchyConstants.DIMENSION_TOP_KEY, rect6.top).put("bottom", rect6.bottom).put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, rect6.left).put("right", rect6.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(zzcvkVar.f19843d)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
