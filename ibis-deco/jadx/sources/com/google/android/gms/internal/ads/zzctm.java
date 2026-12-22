package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Rect;
import android.media.AudioManager;
import android.os.Build;
import android.os.PowerManager;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctm implements zzbtz<zzctp> {

    /* JADX INFO: renamed from: a */
    private final Context f17008a;

    /* JADX INFO: renamed from: b */
    private final zzavz f17009b;

    /* JADX INFO: renamed from: c */
    private final PowerManager f17010c;

    public zzctm(Context context, zzavz zzavzVar) {
        this.f17008a = context;
        this.f17009b = zzavzVar;
        this.f17010c = (PowerManager) context.getSystemService("power");
    }

    @Override // com.google.android.gms.internal.ads.zzbtz
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject mo7195b(zzctp zzctpVar) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        zzawc zzawcVar = zzctpVar.f17018f;
        if (zzawcVar == null) {
            jSONObject = new JSONObject();
        } else {
            if (this.f17009b.m10251c() == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z8 = zzawcVar.f15013a;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("afmaVersion", this.f17009b.m10250b()).put("activeViewJSON", this.f17009b.m10251c()).put(TapjoyConstants.TJC_TIMESTAMP, zzctpVar.f17016d).put("adFormat", this.f17009b.m10249a()).put("hashCode", this.f17009b.m10252d()).put("isMraid", false).put("isStopped", false).put("isPaused", zzctpVar.f17014b).put("isNative", this.f17009b.m10253e()).put("isScreenOn", Build.VERSION.SDK_INT >= 20 ? this.f17010c.isInteractive() : this.f17010c.isScreenOn()).put("appMuted", com.google.android.gms.ads.internal.zzt.m5458i().m5169d()).put("appVolume", com.google.android.gms.ads.internal.zzt.m5458i().m5167b()).put("deviceVolume", com.google.android.gms.ads.internal.util.zzae.m5164e(this.f17008a.getApplicationContext()));
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15760y3)).booleanValue()) {
                AudioManager audioManager = (AudioManager) this.f17008a.getApplicationContext().getSystemService("audio");
                Integer numValueOf = audioManager == null ? null : Integer.valueOf(audioManager.getMode());
                if (numValueOf != null) {
                    jSONObject3.put("audioMode", numValueOf);
                }
            }
            Rect rect = new Rect();
            Display defaultDisplay = ((WindowManager) this.f17008a.getSystemService("window")).getDefaultDisplay();
            rect.right = defaultDisplay.getWidth();
            rect.bottom = defaultDisplay.getHeight();
            jSONObject3.put("windowVisibility", zzawcVar.f15014b).put("isAttachedToWindow", z8).put("viewBox", new JSONObject().put("top", zzawcVar.f15015c.top).put(TJAdUnitConstants.String.BOTTOM, zzawcVar.f15015c.bottom).put("left", zzawcVar.f15015c.left).put(TJAdUnitConstants.String.RIGHT, zzawcVar.f15015c.right)).put("adBox", new JSONObject().put("top", zzawcVar.f15016d.top).put(TJAdUnitConstants.String.BOTTOM, zzawcVar.f15016d.bottom).put("left", zzawcVar.f15016d.left).put(TJAdUnitConstants.String.RIGHT, zzawcVar.f15016d.right)).put("globalVisibleBox", new JSONObject().put("top", zzawcVar.f15017e.top).put(TJAdUnitConstants.String.BOTTOM, zzawcVar.f15017e.bottom).put("left", zzawcVar.f15017e.left).put(TJAdUnitConstants.String.RIGHT, zzawcVar.f15017e.right)).put("globalVisibleBoxVisible", zzawcVar.f15018f).put("localVisibleBox", new JSONObject().put("top", zzawcVar.f15019g.top).put(TJAdUnitConstants.String.BOTTOM, zzawcVar.f15019g.bottom).put("left", zzawcVar.f15019g.left).put(TJAdUnitConstants.String.RIGHT, zzawcVar.f15019g.right)).put("localVisibleBoxVisible", zzawcVar.f15020h).put("hitBox", new JSONObject().put("top", zzawcVar.f15021i.top).put(TJAdUnitConstants.String.BOTTOM, zzawcVar.f15021i.bottom).put("left", zzawcVar.f15021i.left).put(TJAdUnitConstants.String.RIGHT, zzawcVar.f15021i.right)).put("screenDensity", this.f17008a.getResources().getDisplayMetrics().density);
            jSONObject3.put("isVisible", zzctpVar.f17013a);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15488P0)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = zzawcVar.f15023k;
                if (list != null) {
                    for (Rect rect2 : list) {
                        jSONArray2.put(new JSONObject().put("top", rect2.top).put(TJAdUnitConstants.String.BOTTOM, rect2.bottom).put("left", rect2.left).put(TJAdUnitConstants.String.RIGHT, rect2.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(zzctpVar.f17017e)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
