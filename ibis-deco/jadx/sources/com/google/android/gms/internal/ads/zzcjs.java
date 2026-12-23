package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.n74;
import p000.r73;
import p000.wb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjs implements zzbqs {

    /* JADX INFO: renamed from: a */
    public boolean f19462a;

    /* JADX INFO: renamed from: b */
    public static int m14758b(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
                i = com.google.android.gms.ads.internal.util.client.zzf.m12458b(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e(AbstractC5618wx.m33256o(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2));
            }
        }
        if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            AbstractC5618wx.m33262u(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static void m14759c(zzcif zzcifVar, Map map) {
        zzchx zzchxVar = zzcifVar.f19341g;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        try {
            if (str != null) {
                int i = Integer.parseInt(str);
                if (zzchxVar != null) {
                    zzchxVar.mo14705B(i);
                }
            }
            if (str2 != null) {
                int i2 = Integer.parseInt(str2);
                if (zzchxVar != null) {
                    zzchxVar.mo14706C(i2);
                }
            }
            if (str3 != null) {
                int i3 = Integer.parseInt(str3);
                if (zzchxVar != null) {
                    zzchxVar.mo14707e(i3);
                }
            }
            if (str4 != null) {
                int i4 = Integer.parseInt(str4);
                if (zzchxVar != null) {
                    zzchxVar.mo14708f(i4);
                }
            }
            if (str5 != null) {
                int i5 = Integer.parseInt(str5);
                if (zzchxVar == null) {
                    return;
                }
                zzchxVar.mo14709g(i5);
            }
        } catch (NumberFormatException unused) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e(fe1.m26153o("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        int iMin;
        int iMin2;
        int i;
        boolean z;
        int i2;
        zzcif zzcifVar;
        zzchx zzchxVar;
        zzcir zzcirVar = (zzcir) obj;
        String str = (String) map.get("action");
        if (str == null) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Action missing from video GMSG.");
            return;
        }
        Integer numValueOf = null;
        Integer numValueOf2 = map.containsKey("playerId") ? Integer.valueOf(Integer.parseInt((String) map.get("playerId"))) : null;
        Integer numMo14710z = (zzcirVar.mo13216n0() == null || (zzcifVar = zzcirVar.mo13216n0().f19357e) == null || (zzchxVar = zzcifVar.f19341g) == null) ? null : zzchxVar.mo14710z();
        if (numValueOf2 != null && numMo14710z != null && !numValueOf2.equals(numMo14710z) && !str.equals("load")) {
            Locale locale = Locale.US;
            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d("Event intended for player " + numValueOf2 + ", but sent to player " + numMo14710z + " - event ignored");
            return;
        }
        Integer num = numValueOf2;
        if (zzo.m12486h(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(string);
            zzo.m12479a(sb.toString());
        }
        if (str.equals("background")) {
            String str2 = (String) map.get("color");
            if (TextUtils.isEmpty(str2)) {
                zzo.m12483e("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                zzcirVar.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                zzo.m12483e("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str.equals("playerBackground")) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                zzo.m12483e("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                zzcirVar.mo13155E(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                zzo.m12483e("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str.equals("decoderProps")) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                zzo.m12483e("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                zzcirVar.mo13204h("onVideoEvent", map2);
                return;
            }
            HashMap map3 = new HashMap();
            for (String str5 : str4.split(",")) {
                map3.put(str5, com.google.android.gms.ads.internal.util.zzch.m12558a(str5.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            zzcirVar.mo13204h("onVideoEvent", map4);
            return;
        }
        zzcig zzcigVarMo13216n0 = zzcirVar.mo13216n0();
        if (zzcigVarMo13216n0 == null) {
            zzo.m12483e("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = str.equals("new");
        boolean zEquals2 = str.equals("position");
        if (zEquals || zEquals2) {
            Context context = zzcirVar.getContext();
            int iM14758b = m14758b(context, map, "x", 0);
            int iM14758b2 = m14758b(context, map, "y", 0);
            int iM14758b3 = m14758b(context, map, "w", -1);
            n74 n74Var = zzbjr.f17803Q4;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                iMin = iM14758b3 == -1 ? zzcirVar.mo13202g() : Math.min(iM14758b3, zzcirVar.mo13202g());
            } else {
                if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
                    int iMo13202g = zzcirVar.mo13202g();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM14758b).length() + r73.m31752f(String.valueOf(iM14758b3).length() + 72, 4, String.valueOf(iMo13202g)) + 1);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iM14758b3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iMo13202g);
                    sb2.append(", x ");
                    sb2.append(iM14758b);
                    sb2.append(".");
                    com.google.android.gms.ads.internal.util.zze.m12562i(sb2.toString());
                }
                iMin = Math.min(iM14758b3, zzcirVar.mo13202g() - iM14758b);
            }
            int iM14758b4 = m14758b(context, map, "h", -1);
            if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                iMin2 = iM14758b4 == -1 ? zzcirVar.mo13212l() : Math.min(iM14758b4, zzcirVar.mo13212l());
            } else {
                if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
                    int iMo13212l = zzcirVar.mo13212l();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iM14758b2).length() + r73.m31752f(String.valueOf(iM14758b4).length() + 75, 4, String.valueOf(iMo13212l)) + 1);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iM14758b4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iMo13212l);
                    sb3.append(", y ");
                    sb3.append(iM14758b2);
                    sb3.append(".");
                    com.google.android.gms.ads.internal.util.zze.m12562i(sb3.toString());
                }
                iMin2 = Math.min(iM14758b4, zzcirVar.mo13212l() - iM14758b2);
            }
            try {
                i = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i = 0;
            }
            boolean z2 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || zzcigVarMo13216n0.f19357e != null) {
                Preconditions.m12977d("The underlay may only be modified from the UI thread.");
                zzcif zzcifVar2 = zzcigVarMo13216n0.f19357e;
                if (zzcifVar2 != null) {
                    zzcifVar2.m14724n(iM14758b, iM14758b2, iMin, iMin2);
                    return;
                }
                return;
            }
            zzciq zzciqVar = new zzciq((String) map.get("flags"));
            if (zzcigVarMo13216n0.f19357e == null) {
                zzcmu zzcmuVar = zzcigVarMo13216n0.f19354b;
                ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = zzcmuVar.f19592a;
                zzbjy.m14313a(viewTreeObserverOnGlobalLayoutListenerC2571n.f15080L.f18469b, viewTreeObserverOnGlobalLayoutListenerC2571n.f15078J, "vpr2");
                zzcif zzcifVar3 = new zzcif(zzcigVarMo13216n0.f19353a, zzcmuVar, i, z2, zzcmuVar.f19592a.f15080L.f18469b, zzciqVar, zzcigVarMo13216n0.f19356d);
                zzcigVarMo13216n0.f19357e = zzcifVar3;
                zzcigVarMo13216n0.f19355c.addView(zzcifVar3, 0, new ViewGroup.LayoutParams(-1, -1));
                zzcigVarMo13216n0.f19357e.m14724n(iM14758b, iM14758b2, iMin, iMin2);
                zzcmuVar.f19592a.f15108n.zzM(false);
            }
            zzcif zzcifVar4 = zzcigVarMo13216n0.f19357e;
            if (zzcifVar4 != null) {
                m14759c(zzcifVar4, map);
                return;
            }
            return;
        }
        zzcnf zzcnfVarZzh = zzcirVar.zzh();
        if (zzcnfVarZzh != null) {
            if (str.equals("timeupdate")) {
                String str6 = (String) map.get("currentTime");
                if (str6 == null) {
                    zzo.m12483e("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    float f = Float.parseFloat(str6);
                    synchronized (zzcnfVarZzh.f19600b) {
                        zzcnfVarZzh.f19608j = f;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    zzo.m12483e("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6));
                    return;
                }
            }
            if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP)) {
                synchronized (zzcnfVarZzh.f19600b) {
                    z = zzcnfVarZzh.f19606h;
                    i2 = zzcnfVarZzh.f19603e;
                    zzcnfVarZzh.f19603e = 3;
                }
                zzcgv.f19304f.execute(new wb4(zzcnfVarZzh, i2, 3, z, z));
                return;
            }
        }
        zzcif zzcifVar5 = zzcigVarMo13216n0.f19357e;
        if (zzcifVar5 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            zzcirVar.mo13204h("onVideoEvent", map5);
            return;
        }
        if (str.equals(TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
            Context context2 = zzcirVar.getContext();
            int iM14758b5 = m14758b(context2, map, "x", 0);
            float fM14758b = m14758b(context2, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iM14758b5, fM14758b, 0);
            zzchx zzchxVar2 = zzcifVar5.f19341g;
            if (zzchxVar2 != null) {
                zzchxVar2.dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            return;
        }
        if (str.equals("currentTime")) {
            String str7 = (String) map.get("time");
            if (str7 == null) {
                zzo.m12483e("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                int i5 = (int) (Float.parseFloat(str7) * 1000.0f);
                zzchx zzchxVar3 = zzcifVar5.f19341g;
                if (zzchxVar3 == null) {
                    return;
                }
                zzchxVar3.mo14694q(i5);
                return;
            } catch (NumberFormatException unused5) {
                zzo.m12483e("Could not parse time parameter from currentTime video GMSG: ".concat(str7));
                return;
            }
        }
        if (str.equals("hide")) {
            zzcifVar5.setVisibility(4);
            return;
        }
        if (str.equals("remove")) {
            zzcifVar5.setVisibility(8);
            return;
        }
        if (str.equals("load")) {
            zzchx zzchxVar4 = zzcifVar5.f19341g;
            if (zzchxVar4 == null) {
                return;
            }
            if (TextUtils.isEmpty(zzcifVar5.f19348n)) {
                zzcifVar5.m14713c("no_src", new String[0]);
                return;
            } else {
                zzchxVar4.mo14704A(zzcifVar5.f19348n, zzcifVar5.f19349o, num);
                return;
            }
        }
        if (str.equals("loadControl")) {
            m14759c(zzcifVar5, map);
            return;
        }
        if (str.equals("muted")) {
            zzchx zzchxVar5 = zzcifVar5.f19341g;
            if (Boolean.parseBoolean((String) map.get("muted"))) {
                if (zzchxVar5 == null) {
                    return;
                }
                zzciv zzcivVar = zzchxVar5.f19334b;
                zzcivVar.f19427e = true;
                zzcivVar.m14747a();
                zzchxVar5.mo14702y();
                return;
            }
            if (zzchxVar5 == null) {
                return;
            }
            zzciv zzcivVar2 = zzchxVar5.f19334b;
            zzcivVar2.f19427e = false;
            zzcivVar2.m14747a();
            zzchxVar5.mo14702y();
            return;
        }
        if (str.equals(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE)) {
            zzchx zzchxVar6 = zzcifVar5.f19341g;
            if (zzchxVar6 == null) {
                return;
            }
            zzchxVar6.mo14691m();
            return;
        }
        if (str.equals("play")) {
            zzchx zzchxVar7 = zzcifVar5.f19341g;
            if (zzchxVar7 == null) {
                return;
            }
            zzchxVar7.mo14690l();
            return;
        }
        if (str.equals("show")) {
            zzcifVar5.setVisibility(0);
            return;
        }
        if (str.equals("src")) {
            String str8 = (String) map.get("src");
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17716L2)).booleanValue() && TextUtils.isEmpty(str8)) {
                zzo.m12483e("Src parameter missing from src video GMSG.");
                return;
            }
            if (map.containsKey("periodicReportIntervalMs")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                } catch (NumberFormatException unused6) {
                    zzo.m12483e("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                }
            }
            String[] strArr = {str8};
            String str9 = (String) map.get("demuxed");
            if (str9 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str9);
                    ArrayList arrayList = new ArrayList();
                    for (int i6 = 0; i6 < jSONArray.length(); i6++) {
                        String string2 = jSONArray.getString(i6);
                        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17716L2)).booleanValue() || !TextUtils.isEmpty(string2)) {
                            arrayList.add(string2);
                        }
                    }
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17716L2)).booleanValue() && arrayList.isEmpty()) {
                        StringBuilder sb4 = new StringBuilder(str9.length() + 41);
                        sb4.append("All demuxed URLs are empty for playback: ");
                        sb4.append(str9);
                        zzo.m12483e(sb4.toString());
                        return;
                    }
                    strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                } catch (JSONException unused7) {
                    zzo.m12483e("Malformed demuxed URL list for playback: ".concat(str9));
                    strArr = new String[]{str8};
                }
            }
            if (numValueOf != null) {
                zzcirVar.mo13184U(numValueOf.intValue());
            }
            zzcifVar5.f19348n = str8;
            zzcifVar5.f19349o = strArr;
            return;
        }
        if (str.equals("touchMove")) {
            Context context3 = zzcirVar.getContext();
            int iM14758b6 = m14758b(context3, map, "dx", 0);
            int iM14758b7 = m14758b(context3, map, "dy", 0);
            float f2 = iM14758b6;
            float f3 = iM14758b7;
            zzchx zzchxVar8 = zzcifVar5.f19341g;
            if (zzchxVar8 != null) {
                zzchxVar8.mo14695r(f2, f3);
            }
            if (this.f19462a) {
                return;
            }
            zzcirVar.mo13154D1();
            this.f19462a = true;
            return;
        }
        if (!str.equals("volume")) {
            if (str.equals("watermark")) {
                zzcifVar5.m14711a();
                return;
            } else {
                zzo.m12483e("Unknown video action: ".concat(str));
                return;
            }
        }
        String str10 = (String) map.get("volume");
        if (str10 == null) {
            zzo.m12483e("Level parameter missing from volume video GMSG.");
            return;
        }
        try {
            float f4 = Float.parseFloat(str10);
            zzchx zzchxVar9 = zzcifVar5.f19341g;
            if (zzchxVar9 == null) {
                return;
            }
            zzciv zzcivVar3 = zzchxVar9.f19334b;
            zzcivVar3.f19428f = f4;
            zzcivVar3.m14747a();
            zzchxVar9.mo14702y();
        } catch (NumberFormatException unused8) {
            zzo.m12483e("Could not parse volume parameter from volume video GMSG: ".concat(str10));
        }
    }
}
