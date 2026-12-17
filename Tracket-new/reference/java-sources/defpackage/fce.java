package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fce implements izd {
    public boolean A;

    public static int a(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                v9f v9fVar = gkd.g.a;
                i = v9f.b(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                String strO = ok2.o(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2);
                int i2 = wxe.b;
                wxe.i(strO);
            }
        }
        if (wxe.c()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            ok2.w(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            wxe.a(sb.toString());
        }
        return i;
    }

    public static void b(nbe nbeVar, Map map) {
        gbe gbeVar = nbeVar.H;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        if (str != null) {
            try {
                int i = Integer.parseInt(str);
                if (gbeVar != null) {
                    gbeVar.B(i);
                }
            } catch (NumberFormatException unused) {
                String strO = ma5.o("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")");
                int i2 = wxe.b;
                wxe.i(strO);
                return;
            }
        }
        if (str2 != null) {
            int i3 = Integer.parseInt(str2);
            if (gbeVar != null) {
                gbeVar.C(i3);
            }
        }
        if (str3 != null) {
            int i4 = Integer.parseInt(str3);
            if (gbeVar != null) {
                gbeVar.a(i4);
            }
        }
        if (str4 != null) {
            int i5 = Integer.parseInt(str4);
            if (gbeVar != null) {
                gbeVar.c(i5);
            }
        }
        if (str5 != null) {
            int i6 = Integer.parseInt(str5);
            if (gbeVar != null) {
                gbeVar.d(i6);
            }
        }
    }

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        int iMin;
        int iMin2;
        int i;
        boolean z;
        int i2;
        nbe nbeVar;
        gbe gbeVar;
        ode odeVar = (ode) obj;
        String str = (String) map.get("action");
        if (str == null) {
            int i3 = wxe.b;
            wxe.i("Action missing from video GMSG.");
            return;
        }
        Integer numValueOf = null;
        Integer numValueOf2 = map.containsKey("playerId") ? Integer.valueOf(Integer.parseInt((String) map.get("playerId"))) : null;
        Integer numZ = (odeVar.B0() == null || (nbeVar = (nbe) odeVar.B0().G) == null || (gbeVar = nbeVar.H) == null) ? null : gbeVar.z();
        if (numValueOf2 != null && numZ != null && !numValueOf2.equals(numZ) && !str.equals("load")) {
            Locale locale = Locale.US;
            int i4 = wxe.b;
            wxe.h("Event intended for player " + numValueOf2 + ", but sent to player " + numZ + " - event ignored");
            return;
        }
        Integer num = numValueOf2;
        if (wxe.m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(string);
            wxe.d(sb.toString());
        }
        if (str.equals("background")) {
            String str2 = (String) map.get("color");
            if (TextUtils.isEmpty(str2)) {
                wxe.i("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                odeVar.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                wxe.i("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str.equals("playerBackground")) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                wxe.i("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                odeVar.R(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                wxe.i("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str.equals("decoderProps")) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                wxe.i("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                odeVar.a("onVideoEvent", map2);
                return;
            }
            HashMap map3 = new HashMap();
            for (String str5 : str4.split(",")) {
                map3.put(str5, sae.a(str5.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            odeVar.a("onVideoEvent", map4);
            return;
        }
        pp ppVarB0 = odeVar.B0();
        if (ppVarB0 == null) {
            wxe.i("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = str.equals("new");
        boolean zEquals2 = str.equals("position");
        if (zEquals || zEquals2) {
            Context context = odeVar.getContext();
            int iA = a(context, map, "x", 0);
            int iA2 = a(context, map, "y", 0);
            int iA3 = a(context, map, "w", -1);
            iud iudVar = lud.Q4;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                iMin = iA3 == -1 ? odeVar.z() : Math.min(iA3, odeVar.z());
            } else {
                if (wxe.c()) {
                    int iZ = odeVar.z();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iA).length() + cwc.d(String.valueOf(iZ), String.valueOf(iA3).length() + 72, 4) + 1);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iA3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iZ);
                    sb2.append(", x ");
                    sb2.append(iA);
                    sb2.append(".");
                    wxe.a(sb2.toString());
                }
                iMin = Math.min(iA3, odeVar.z() - iA);
            }
            int iA4 = a(context, map, "h", -1);
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                iMin2 = iA4 == -1 ? odeVar.H() : Math.min(iA4, odeVar.H());
            } else {
                if (wxe.c()) {
                    int iH = odeVar.H();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iA2).length() + cwc.d(String.valueOf(iH), String.valueOf(iA4).length() + 75, 4) + 1);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iA4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iH);
                    sb3.append(", y ");
                    sb3.append(iA2);
                    sb3.append(".");
                    wxe.a(sb3.toString());
                }
                iMin2 = Math.min(iA4, odeVar.H() - iA2);
            }
            try {
                i = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i = 0;
            }
            boolean z2 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || ((nbe) ppVarB0.G) != null) {
                ygh.f("The underlay may only be modified from the UI thread.");
                nbe nbeVar2 = (nbe) ppVarB0.G;
                if (nbeVar2 != null) {
                    nbeVar2.l(iA, iA2, iMin, iMin2);
                    return;
                }
                return;
            }
            rbe rbeVar = new rbe((String) map.get("flags"));
            if (((nbe) ppVarB0.G) == null) {
                zde zdeVar = (zde) ppVarB0.D;
                jee jeeVar = zdeVar.A;
                dod.d((sud) jeeVar.p0.D, jeeVar.n0, "vpr2");
                nbe nbeVar3 = new nbe((Context) ppVarB0.B, zdeVar, i, z2, (sud) zdeVar.A.p0.D, rbeVar, (lye) ppVarB0.F);
                ppVarB0.G = nbeVar3;
                ((zde) ppVarB0.E).addView(nbeVar3, 0, new ViewGroup.LayoutParams(-1, -1));
                ((nbe) ppVarB0.G).l(iA, iA2, iMin, iMin2);
                zdeVar.A.O.M = false;
            }
            nbe nbeVar4 = (nbe) ppVarB0.G;
            if (nbeVar4 != null) {
                b(nbeVar4, map);
                return;
            }
            return;
        }
        lee leeVarE = odeVar.e();
        if (leeVarE != null) {
            if (str.equals("timeupdate")) {
                String str6 = (String) map.get("currentTime");
                if (str6 == null) {
                    wxe.i("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    float f = Float.parseFloat(str6);
                    synchronized (leeVarE.B) {
                        leeVarE.K = f;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    wxe.i("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6));
                    return;
                }
            }
            if (str.equals("skip")) {
                synchronized (leeVarE.B) {
                    z = leeVarE.I;
                    i2 = leeVarE.F;
                    leeVarE.F = 3;
                }
                c.f.execute(new kee(leeVarE, i2, 3, z, z));
                return;
            }
        }
        nbe nbeVar5 = (nbe) ppVarB0.G;
        if (nbeVar5 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            odeVar.a("onVideoEvent", map5);
            return;
        }
        if (str.equals("click")) {
            Context context2 = odeVar.getContext();
            int iA5 = a(context2, map, "x", 0);
            float fA = a(context2, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iA5, fA, 0);
            gbe gbeVar2 = nbeVar5.H;
            if (gbeVar2 != null) {
                gbeVar2.dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            return;
        }
        if (str.equals("currentTime")) {
            String str7 = (String) map.get("time");
            if (str7 == null) {
                wxe.i("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                int i5 = (int) (Float.parseFloat(str7) * 1000.0f);
                gbe gbeVar3 = nbeVar5.H;
                if (gbeVar3 != null) {
                    gbeVar3.q(i5);
                    return;
                }
                return;
            } catch (NumberFormatException unused5) {
                wxe.i("Could not parse time parameter from currentTime video GMSG: ".concat(str7));
                return;
            }
        }
        if (str.equals("hide")) {
            nbeVar5.setVisibility(4);
            return;
        }
        if (str.equals("remove")) {
            nbeVar5.setVisibility(8);
            return;
        }
        if (str.equals("load")) {
            gbe gbeVar4 = nbeVar5.H;
            if (gbeVar4 != null) {
                if (TextUtils.isEmpty(nbeVar5.O)) {
                    nbeVar5.c("no_src", new String[0]);
                    return;
                } else {
                    gbeVar4.A(nbeVar5.O, nbeVar5.P, num);
                    return;
                }
            }
            return;
        }
        if (str.equals("loadControl")) {
            b(nbeVar5, map);
            return;
        }
        if (str.equals("muted")) {
            boolean z3 = Boolean.parseBoolean((String) map.get("muted"));
            gbe gbeVar5 = nbeVar5.H;
            if (z3) {
                if (gbeVar5 != null) {
                    tbe tbeVar = gbeVar5.B;
                    tbeVar.e = true;
                    tbeVar.a();
                    gbeVar5.y();
                    return;
                }
                return;
            }
            if (gbeVar5 != null) {
                tbe tbeVar2 = gbeVar5.B;
                tbeVar2.e = false;
                tbeVar2.a();
                gbeVar5.y();
                return;
            }
            return;
        }
        if (str.equals("pause")) {
            gbe gbeVar6 = nbeVar5.H;
            if (gbeVar6 != null) {
                gbeVar6.n();
                return;
            }
            return;
        }
        if (str.equals("play")) {
            gbe gbeVar7 = nbeVar5.H;
            if (gbeVar7 != null) {
                gbeVar7.i();
                return;
            }
            return;
        }
        if (str.equals("show")) {
            nbeVar5.setVisibility(0);
            return;
        }
        if (str.equals("src")) {
            String str8 = (String) map.get("src");
            if (((Boolean) kmd.e.c.a(lud.L2)).booleanValue() && TextUtils.isEmpty(str8)) {
                wxe.i("Src parameter missing from src video GMSG.");
                return;
            }
            if (map.containsKey("periodicReportIntervalMs")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                } catch (NumberFormatException unused6) {
                    wxe.i("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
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
                        if (!((Boolean) kmd.e.c.a(lud.L2)).booleanValue() || !TextUtils.isEmpty(string2)) {
                            arrayList.add(string2);
                        }
                    }
                    if (((Boolean) kmd.e.c.a(lud.L2)).booleanValue() && arrayList.isEmpty()) {
                        StringBuilder sb4 = new StringBuilder(str9.length() + 41);
                        sb4.append("All demuxed URLs are empty for playback: ");
                        sb4.append(str9);
                        wxe.i(sb4.toString());
                        return;
                    }
                    strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                } catch (JSONException unused7) {
                    wxe.i("Malformed demuxed URL list for playback: ".concat(str9));
                    strArr = new String[]{str8};
                }
            }
            if (numValueOf != null) {
                odeVar.p0(numValueOf.intValue());
            }
            nbeVar5.O = str8;
            nbeVar5.P = strArr;
            return;
        }
        if (str.equals("touchMove")) {
            Context context3 = odeVar.getContext();
            int iA6 = a(context3, map, "dx", 0);
            int iA7 = a(context3, map, "dy", 0);
            float f2 = iA6;
            float f3 = iA7;
            gbe gbeVar8 = nbeVar5.H;
            if (gbeVar8 != null) {
                gbeVar8.r(f2, f3);
            }
            if (this.A) {
                return;
            }
            odeVar.h();
            this.A = true;
            return;
        }
        if (!str.equals("volume")) {
            if (str.equals("watermark")) {
                nbeVar5.a();
                return;
            } else {
                wxe.i("Unknown video action: ".concat(str));
                return;
            }
        }
        String str10 = (String) map.get("volume");
        if (str10 == null) {
            wxe.i("Level parameter missing from volume video GMSG.");
            return;
        }
        try {
            float f4 = Float.parseFloat(str10);
            gbe gbeVar9 = nbeVar5.H;
            if (gbeVar9 != null) {
                tbe tbeVar3 = gbeVar9.B;
                tbeVar3.f = f4;
                tbeVar3.a();
                gbeVar9.y();
            }
        } catch (NumberFormatException unused8) {
            wxe.i("Could not parse volume parameter from volume video GMSG: ".concat(str10));
        }
    }
}
