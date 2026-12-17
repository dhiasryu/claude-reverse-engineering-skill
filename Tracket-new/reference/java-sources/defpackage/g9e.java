package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g9e implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final Context a;
    public final SharedPreferences b;
    public final xrg c;
    public String d = "-1";
    public int e = -1;

    public g9e(Context context, xrg xrgVar) {
        this.b = PreferenceManager.getDefaultSharedPreferences(context);
        this.c = xrgVar;
        this.a = context;
    }

    public final void a(int i, String str) {
        Context context;
        iud iudVar = lud.k1;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        boolean zBooleanValue = ((Boolean) kudVar.a(iudVar)).booleanValue();
        boolean z = true;
        boolean z2 = (zBooleanValue && this.b.getInt("IABTCF_gdprApplies", -1) == 0) ? false : true;
        if (!((Boolean) kudVar2.a(lud.h1)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z2) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z2))) {
            z = false;
        }
        this.c.s(z);
        if (((Boolean) kudVar2.a(lud.l7)).booleanValue() && z && (context = this.a) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        try {
            iud iudVar = lud.j1;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            if (!((Boolean) kudVar.a(iudVar)).booleanValue()) {
                String string = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
                int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                String strValueOf = String.valueOf(str);
                int iHashCode = strValueOf.hashCode();
                if (iHashCode == -2004976699) {
                    if (!strValueOf.equals("IABTCF_PurposeConsents") || string.equals("-1") || this.d.equals(string)) {
                        return;
                    }
                    this.d = string;
                    a(i, string);
                    return;
                }
                if (iHashCode == -527267622 && strValueOf.equals("gad_has_consent_for_cookies") && ((Boolean) kudVar2.a(lud.h1)).booleanValue() && i != -1 && this.e != i) {
                    this.e = i;
                    a(i, string);
                    return;
                }
                return;
            }
            boolean zEquals = Objects.equals(str, "gad_has_consent_for_cookies");
            Context context = this.a;
            xrg xrgVar = this.c;
            if (zEquals) {
                int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                xrgVar.i();
                if (i2 != xrgVar.m) {
                    xrgVar.s(true);
                    gqa.e(context);
                }
                xrgVar.b(i2);
                return;
            }
            if (Objects.equals(str, "IABTCF_TCString")) {
                String string2 = sharedPreferences.getString(str, "-1");
                xrgVar.i();
                String str2 = xrgVar.l;
                xrgVar.a(string2);
                if ((((Boolean) kudVar2.a(lud.k1)).booleanValue() && sharedPreferences.getInt("IABTCF_gdprApplies", -1) == 0) || Objects.equals(string2, str2)) {
                    return;
                }
                xrgVar.s(true);
                gqa.e(context);
            }
        } catch (Throwable th) {
            coh.B.h.d("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            wxe.b("onSharedPreferenceChanged, errorMessage = ", th);
        }
    }
}
