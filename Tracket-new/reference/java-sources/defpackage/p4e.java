package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p4e extends j69 {
    public final Map E;
    public final Activity F;
    public final String G;
    public final long H;
    public final long I;
    public final String J;
    public final String K;

    public p4e(ode odeVar, Map map) {
        long j;
        super((Object) odeVar, (Object) "createCalendarEvent", false, (byte) 18);
        this.E = map;
        this.F = odeVar.f();
        this.G = C("description");
        this.J = C("summary");
        String str = (String) map.get("start_ticks");
        long j2 = -1;
        if (str != null) {
            try {
                j = Long.parseLong(str);
            } catch (NumberFormatException unused) {
                j = -1;
            }
        } else {
            j = -1;
        }
        this.H = j;
        String str2 = (String) this.E.get("end_ticks");
        if (str2 != null) {
            try {
                j2 = Long.parseLong(str2);
            } catch (NumberFormatException unused2) {
            }
        }
        this.I = j2;
        this.K = C("location");
    }

    public final String C(String str) {
        Map map = this.E;
        return TextUtils.isEmpty((CharSequence) map.get(str)) ? "" : (String) map.get(str);
    }
}
