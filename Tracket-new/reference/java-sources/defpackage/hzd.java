package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzbbp;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hzd {
    public static final xyd a = new xyd(12);
    public static final xyd b = new xyd(13);
    public static final xyd c = new xyd(14);
    public static final xyd d = new xyd(15);
    public static final xyd e = new xyd(16);
    public static final xyd f = new xyd(17);
    public static final fce g = new fce();
    public static final xyd h = new xyd(25);
    public static final wyd i = new wyd();
    public static final fzd j = new fzd();
    public static final xyd k = new xyd(18);
    public static final xyd l = new xyd(19);
    public static final xyd m = new xyd(0);
    public static final xyd n = new xyd(1);
    public static final xyd o = new xyd(2);
    public static final xyd p = new xyd(3);
    public static final xyd q = new xyd(4);
    public static final xyd r = new xyd(5);
    public static final xyd s = new xyd(6);
    public static final xyd t = new xyd(7);
    public static final xyd u = new xyd(8);
    public static final xyd v = new xyd(9);
    public static final xyd w = new xyd(10);
    public static final xyd x = new xyd(11);

    public static ly5 a(ode odeVar, String str) {
        String strD;
        String strReplace;
        Uri uriB = Uri.parse(str);
        try {
            fnd fndVarA0 = odeVar.A0();
            vef vefVarH0 = odeVar.h0();
            if (!((Boolean) kmd.e.c.a(lud.Fd)).booleanValue() || vefVarH0 == null) {
                if (fndVarA0 != null && fndVarA0.a(uriB)) {
                    uriB = fndVarA0.b(uriB, odeVar.getContext(), odeVar.X(), odeVar.f());
                }
            } else if (fndVarA0 != null && fndVarA0.a(uriB)) {
                uriB = vefVarH0.a(uriB, odeVar.getContext(), odeVar.X(), odeVar.f());
            }
        } catch (zzbbp unused) {
            String strConcat = "Unable to append parameter to URL: ".concat(str);
            int i2 = wxe.b;
            wxe.i(strConcat);
        }
        HashMap map = new HashMap();
        if (odeVar.L() != null) {
            map = odeVar.L().w0;
        }
        Context context = odeVar.getContext();
        t9e t9eVar = coh.B.x;
        if (t9eVar.a(context) && (strD = t9eVar.d(context)) != null) {
            iud iudVar = lud.S0;
            kud kudVar = kmd.e.c;
            String str2 = (String) kudVar.a(iudVar);
            String string = uriB.toString();
            if (((Boolean) kudVar.a(lud.R0)).booleanValue() && string.contains(str2)) {
                t9eVar.h(context, "_ac", strD, t9e.f((Map) map.get("_ac")));
                strReplace = vbe.h(context, string).replace(str2, strD);
            } else if (!TextUtils.isEmpty(uriB.getQueryParameter("fbs_aeid")) || ((Boolean) kudVar.a(lud.Q0)).booleanValue()) {
                strReplace = string;
            } else {
                String string2 = vbe.g(vbe.h(context, string), "fbs_aeid", strD).toString();
                t9eVar.h(context, "_ac", strD, t9e.f((Map) map.get("_ac")));
                strReplace = string2;
            }
        } else {
            strReplace = uriB.toString();
        }
        long jLongValue = ((Long) tvd.e.c()).longValue();
        if (jLongValue <= 0 || jLongValue > 263305000) {
            return g.b(strReplace);
        }
        r2g r2gVarS = r2g.s(odeVar.O());
        obd obdVar = obd.d;
        rae raeVar = c.h;
        return g.g(g.k(g.g(r2gVarS, Throwable.class, obdVar, raeVar), new ezd(strReplace, (byte) 0), raeVar), Throwable.class, new ezd(strReplace, (byte) 1), raeVar);
    }

    public static void b(Map map, bre breVar) {
        if (((Boolean) kmd.e.c.a(lud.mc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && breVar != null) {
            breVar.D0();
        }
    }
}
