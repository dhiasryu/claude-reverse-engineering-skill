package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wyd implements izd {
    public static final Pattern A = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");
    public static final Pattern B = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // defpackage.izd
    public final void e(Object obj, Map map) {
        ode odeVar = (ode) obj;
        String str = (String) map.get("action");
        boolean zEquals = "tick".equals(str);
        Pattern pattern = A;
        if (!zEquals) {
            if ("experiment".equals(str)) {
                String str2 = (String) map.get("value");
                if (TextUtils.isEmpty(str2)) {
                    int i = wxe.b;
                    wxe.i("No value given for CSI experiment.");
                    return;
                }
                if (!((Boolean) kmd.e.c.a(lud.K2)).booleanValue() || B.matcher(str2).matches()) {
                    ((sud) odeVar.l().D).c("e", str2);
                    return;
                } else {
                    int i2 = wxe.b;
                    wxe.d("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                    return;
                }
            }
            if ("extra".equals(str)) {
                String str3 = (String) map.get("name");
                String str4 = (String) map.get("value");
                if (TextUtils.isEmpty(str4)) {
                    int i3 = wxe.b;
                    wxe.i("No value given for CSI extra.");
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    int i4 = wxe.b;
                    wxe.i("No name given for CSI extra.");
                    return;
                }
                if (!((Boolean) kmd.e.c.a(lud.K2)).booleanValue() || pattern.matcher(str3).matches()) {
                    ((sud) odeVar.l().D).c(str3, str4);
                    return;
                } else {
                    int i5 = wxe.b;
                    wxe.d("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
            }
            return;
        }
        String str5 = (String) map.get("label");
        String str6 = (String) map.get("start_label");
        String str7 = (String) map.get("timestamp");
        if (TextUtils.isEmpty(str5)) {
            int i6 = wxe.b;
            wxe.i("No label given for CSI tick.");
            return;
        }
        iud iudVar = lud.K2;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && !pattern.matcher(str5).matches()) {
            int i7 = wxe.b;
            wxe.d("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            return;
        }
        if (TextUtils.isEmpty(str7)) {
            int i8 = wxe.b;
            wxe.i("No timestamp given for CSI tick.");
            return;
        }
        try {
            long j = Long.parseLong(str7);
            coh.B.getClass();
            long jCurrentTimeMillis = (j - System.currentTimeMillis()) + SystemClock.elapsedRealtime();
            if (true == TextUtils.isEmpty(str6)) {
                str6 = "native:view_load";
            }
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i9 = wxe.b;
                wxe.d("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            nj9 nj9VarL = odeVar.l();
            HashMap map2 = (HashMap) nj9VarL.B;
            rud rudVar = (rud) map2.get(str6);
            String[] strArr = {str5};
            if (rudVar != null) {
                ((sud) nj9VarL.D).a(rudVar, jCurrentTimeMillis, strArr);
            }
            map2.put(str5, new rud(jCurrentTimeMillis, null, null));
        } catch (NumberFormatException e) {
            int i10 = wxe.b;
            wxe.j("Malformed timestamp for CSI tick.", e);
        }
    }
}
