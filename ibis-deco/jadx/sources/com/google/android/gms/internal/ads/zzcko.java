package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.google.android.gms.ads.internal.util.zzck;
import com.google.android.gms.ads.internal.util.zze;
import com.google.firebase.crashlytics.internal.settings.model.AppSettingsData;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcko implements zzbpr<zzcjb> {

    /* JADX INFO: renamed from: a */
    private boolean f16694a;

    /* JADX INFO: renamed from: b */
    private static int m11769b(Context context, Map<String, String> map, String str, int i9) {
        String str2 = map.get(str);
        if (str2 != null) {
            try {
                zzber.m10607a();
                i9 = zzcgm.m11528s(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                StringBuilder sb = new StringBuilder(str.length() + 34 + str2.length());
                sb.append("Could not parse ");
                sb.append(str);
                sb.append(" in a video GMSG: ");
                sb.append(str2);
                zzcgt.m11559f(sb.toString());
            }
        }
        if (zze.m5277m()) {
            StringBuilder sb2 = new StringBuilder(str.length() + 48 + String.valueOf(str2).length());
            sb2.append("Parse pixels for ");
            sb2.append(str);
            sb2.append(", got string ");
            sb2.append(str2);
            sb2.append(", int ");
            sb2.append(i9);
            sb2.append(".");
            zze.m5275k(sb2.toString());
        }
        return i9;
    }

    /* JADX INFO: renamed from: c */
    private static void m11770c(zzcip zzcipVar, Map<String, String> map) {
        String str = map.get("minBufferMs");
        String str2 = map.get("maxBufferMs");
        String str3 = map.get("bufferForPlaybackMs");
        String str4 = map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = map.get("socketReceiveBufferSize");
        try {
            if (str != null) {
                zzcipVar.m11627B(Integer.parseInt(str));
            }
            if (str2 != null) {
                zzcipVar.m11628C(Integer.parseInt(str2));
            }
            if (str3 != null) {
                zzcipVar.m11629D(Integer.parseInt(str3));
            }
            if (str4 != null) {
                zzcipVar.m11630E(Integer.parseInt(str4));
            }
            if (str5 != null) {
                zzcipVar.m11631f(Integer.parseInt(str5));
            }
        } catch (NumberFormatException unused) {
            zzcgt.m11559f(String.format("Could not parse buffer parameters in loadControl video GMSG: (%s, %s)", str, str2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcjb zzcjbVar, Map map) {
        int iMin;
        int iMin2;
        int i9;
        zzcjb zzcjbVar2 = zzcjbVar;
        String str = (String) map.get("action");
        if (str == null) {
            zzcgt.m11559f("Action missing from video GMSG.");
            return;
        }
        if (zzcgt.m11563j(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(string);
            zzcgt.m11554a(sb.toString());
        }
        if ("background".equals(str)) {
            String str2 = (String) map.get("color");
            if (TextUtils.isEmpty(str2)) {
                zzcgt.m11559f("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                zzcjbVar2.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                zzcgt.m11559f("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if ("playerBackground".equals(str)) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                zzcgt.m11559f("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                zzcjbVar2.mo8176b0(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                zzcgt.m11559f("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if ("decoderProps".equals(str)) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                zzcgt.m11559f("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                zzcjbVar2.mo8203q0("onVideoEvent", map2);
                return;
            }
            HashMap map3 = new HashMap();
            for (String str5 : str4.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                map3.put(str5, zzck.m5264a(str5.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            zzcjbVar2.mo8203q0("onVideoEvent", map4);
            return;
        }
        zzciq zzciqVarMo8174a = zzcjbVar2.mo8174a();
        if (zzciqVarMo8174a == null) {
            zzcgt.m11559f("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = AppSettingsData.STATUS_NEW.equals(str);
        boolean zEquals2 = "position".equals(str);
        if (zEquals || zEquals2) {
            Context context = zzcjbVar2.getContext();
            int iM11769b = m11769b(context, map, "x", 0);
            int iM11769b2 = m11769b(context, map, "y", 0);
            int iM11769b3 = m11769b(context, map, "w", -1);
            zzbjd<Boolean> zzbjdVar = zzbjl.f15591d2;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
                iMin = iM11769b3 == -1 ? zzcjbVar2.mo8215x() : Math.min(iM11769b3, zzcjbVar2.mo8215x());
            } else {
                if (zze.m5277m()) {
                    int iMo8215x = zzcjbVar2.mo8215x();
                    StringBuilder sb2 = new StringBuilder(110);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iM11769b3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iMo8215x);
                    sb2.append(", x ");
                    sb2.append(iM11769b);
                    sb2.append(".");
                    zze.m5275k(sb2.toString());
                }
                iMin = Math.min(iM11769b3, zzcjbVar2.mo8215x() - iM11769b);
            }
            int iM11769b4 = m11769b(context, map, "h", -1);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjdVar)).booleanValue()) {
                iMin2 = iM11769b4 == -1 ? zzcjbVar2.mo8219z() : Math.min(iM11769b4, zzcjbVar2.mo8219z());
            } else {
                if (zze.m5277m()) {
                    int iMo8219z = zzcjbVar2.mo8219z();
                    StringBuilder sb3 = new StringBuilder(113);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iM11769b4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iMo8219z);
                    sb3.append(", y ");
                    sb3.append(iM11769b2);
                    sb3.append(".");
                    zze.m5275k(sb3.toString());
                }
                iMin2 = Math.min(iM11769b4, zzcjbVar2.mo8219z() - iM11769b2);
            }
            int i10 = iMin2;
            try {
                i9 = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i9 = 0;
            }
            boolean z8 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || zzciqVarMo8174a.m11649c() != null) {
                zzciqVarMo8174a.m11647a(iM11769b, iM11769b2, iMin, i10);
                return;
            }
            zzciqVarMo8174a.m11648b(iM11769b, iM11769b2, iMin, i10, i9, z8, new zzcja((String) map.get("flags")));
            zzcip zzcipVarM11649c = zzciqVarMo8174a.m11649c();
            if (zzcipVarM11649c != null) {
                m11770c(zzcipVarM11649c, map);
                return;
            }
            return;
        }
        zzcnh zzcnhVarMo8207t = zzcjbVar2.mo8207t();
        if (zzcnhVarMo8207t != null) {
            if ("timeupdate".equals(str)) {
                String str6 = (String) map.get(TJAdUnitConstants.String.VIDEO_CURRENT_TIME);
                if (str6 == null) {
                    zzcgt.m11559f("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    zzcnhVarMo8207t.m11849f5(Float.parseFloat(str6));
                    return;
                } catch (NumberFormatException unused4) {
                    zzcgt.m11559f(str6.length() != 0 ? "Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6) : new String("Could not parse currentTime parameter from timeupdate video GMSG: "));
                    return;
                }
            }
            if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(str)) {
                zzcnhVarMo8207t.m11854y();
                return;
            }
        }
        zzcip zzcipVarM11649c2 = zzciqVarMo8174a.m11649c();
        if (zzcipVarM11649c2 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            zzcjbVar2.mo8203q0("onVideoEvent", map5);
            return;
        }
        if ("click".equals(str)) {
            Context context2 = zzcjbVar2.getContext();
            int iM11769b5 = m11769b(context2, map, "x", 0);
            int iM11769b6 = m11769b(context2, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iM11769b5, iM11769b6, 0);
            zzcipVarM11649c2.m11632g(motionEventObtain);
            motionEventObtain.recycle();
            return;
        }
        if (TJAdUnitConstants.String.VIDEO_CURRENT_TIME.equals(str)) {
            String str7 = (String) map.get("time");
            if (str7 == null) {
                zzcgt.m11559f("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                zzcipVarM11649c2.m11644x((int) (Float.parseFloat(str7) * 1000.0f));
                return;
            } catch (NumberFormatException unused5) {
                zzcgt.m11559f(str7.length() != 0 ? "Could not parse time parameter from currentTime video GMSG: ".concat(str7) : new String("Could not parse time parameter from currentTime video GMSG: "));
                return;
            }
        }
        if (MessengerShareContentUtility.SHARE_BUTTON_HIDE.equals(str)) {
            zzcipVarM11649c2.setVisibility(4);
            return;
        }
        if ("load".equals(str)) {
            zzcipVarM11649c2.m11641u();
            return;
        }
        if ("loadControl".equals(str)) {
            m11770c(zzcipVarM11649c2, map);
            return;
        }
        if ("muted".equals(str)) {
            if (Boolean.parseBoolean((String) map.get("muted"))) {
                zzcipVarM11649c2.m11645y();
                return;
            } else {
                zzcipVarM11649c2.m11646z();
                return;
            }
        }
        if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE.equals(str)) {
            zzcipVarM11649c2.m11642v();
            return;
        }
        if ("play".equals(str)) {
            zzcipVarM11649c2.m11643w();
            return;
        }
        if (TJAdUnitConstants.String.BEACON_SHOW_PATH.equals(str)) {
            zzcipVarM11649c2.setVisibility(0);
            return;
        }
        if ("src".equals(str)) {
            String str8 = (String) map.get("src");
            Integer numValueOf = null;
            if (map.containsKey("periodicReportIntervalMs")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                } catch (NumberFormatException unused6) {
                    zzcgt.m11559f("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                }
            }
            String[] strArr = {str8};
            String str9 = (String) map.get("demuxed");
            if (str9 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str9);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i11 = 0; i11 < jSONArray.length(); i11++) {
                        strArr2[i11] = jSONArray.getString(i11);
                    }
                    strArr = strArr2;
                } catch (JSONException unused7) {
                    zzcgt.m11559f(str9.length() != 0 ? "Malformed demuxed URL list for playback: ".concat(str9) : new String("Malformed demuxed URL list for playback: "));
                    strArr = new String[]{str8};
                }
            }
            if (numValueOf != null) {
                zzcjbVar2.mo8140E0(numValueOf.intValue());
            }
            zzcipVarM11649c2.m11639r(str8, strArr);
            return;
        }
        if ("touchMove".equals(str)) {
            Context context3 = zzcjbVar2.getContext();
            zzcipVarM11649c2.m11640s(m11769b(context3, map, "dx", 0), m11769b(context3, map, "dy", 0));
            if (this.f16694a) {
                return;
            }
            zzcjbVar2.zzl();
            this.f16694a = true;
            return;
        }
        if (!TapjoyConstants.TJC_VOLUME.equals(str)) {
            if ("watermark".equals(str)) {
                zzcipVarM11649c2.m11633h();
                return;
            } else {
                zzcgt.m11559f(str.length() != 0 ? "Unknown video action: ".concat(str) : new String("Unknown video action: "));
                return;
            }
        }
        String str10 = (String) map.get(TapjoyConstants.TJC_VOLUME);
        if (str10 == null) {
            zzcgt.m11559f("Level parameter missing from volume video GMSG.");
            return;
        }
        try {
            zzcipVarM11649c2.m11626A(Float.parseFloat(str10));
        } catch (NumberFormatException unused8) {
            zzcgt.m11559f(str10.length() != 0 ? "Could not parse volume parameter from volume video GMSG: ".concat(str10) : new String("Could not parse volume parameter from volume video GMSG: "));
        }
    }
}
