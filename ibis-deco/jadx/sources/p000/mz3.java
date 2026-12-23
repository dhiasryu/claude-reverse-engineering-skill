package p000;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzax;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mz3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47601a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzat f47602b;

    public /* synthetic */ mz3(zzat zzatVar, int i) {
        this.f47601a = i;
        this.f47602b = zzatVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f47601a;
        zzat zzatVar = this.f47602b;
        switch (i) {
            case 0:
                zzatVar.m12508d(zzatVar.f13937a);
                return;
            case 1:
                zzt zztVar = zzt.f14099C;
                zzax zzaxVar = zztVar.f14116o;
                Context context = zzatVar.f13937a;
                String str = zzatVar.f13940d;
                String str2 = zzatVar.f13941e;
                zzaxVar.getClass();
                zzba zzbaVar = zzba.f13648e;
                String strM12509j = zzax.m12509j(context, zzaxVar.m12519k(context, (String) zzbaVar.f13651c.m14305a(zzbjr.f17975a6), str, str2).toString(), str2);
                if (!TextUtils.isEmpty(strM12509j)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strM12509j.trim());
                        String strOptString = jSONObject.optString("gct");
                        zzaxVar.f13954f = jSONObject.optString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS);
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
                            String str3 = zzaxVar.f13954f;
                            boolean z = "0".equals(str3) || "2".equals(str3);
                            zzaxVar.m12515f(z);
                            zztVar.f14109h.m14667g().m12588b(!z ? "" : str);
                        }
                        synchronized (zzaxVar.f13949a) {
                            zzaxVar.f13951c = strOptString;
                            break;
                        }
                        String str4 = zzaxVar.f13954f;
                        if ("2".equals(str4)) {
                            int i2 = zze.f14010b;
                            zzo.m12479a("Creative is not pushed for this device.");
                            zzaxVar.m12518i(context, "There was no creative pushed from DFP to the device.", false, false);
                            return;
                        } else if ("1".equals(str4)) {
                            int i3 = zze.f14010b;
                            zzo.m12479a("The app is not linked for creative preview.");
                            zzaxVar.m12512c(context, str, str2);
                            return;
                        } else {
                            if ("0".equals(str4)) {
                                int i4 = zze.f14010b;
                                zzo.m12479a("Device is linked for in app preview.");
                                zzaxVar.m12518i(context, "The device is successfully linked for creative preview.", false, true);
                                return;
                            }
                            return;
                        }
                    } catch (JSONException unused) {
                        int i5 = zze.f14010b;
                        zzo.m12486h(5);
                    }
                    break;
                } else {
                    int i6 = zze.f14010b;
                    zzo.m12479a("Not linked for in app preview.");
                }
                zzaxVar.m12518i(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                return;
            case 2:
                zzax zzaxVar2 = zzt.f14099C.f14116o;
                String str5 = zzatVar.f13940d;
                String str6 = zzatVar.f13941e;
                String str7 = zzatVar.f13942f;
                boolean zM12517h = zzaxVar2.m12517h();
                Context context2 = zzatVar.f13937a;
                boolean zM12511b = zzaxVar2.m12511b(context2, str5, str6);
                synchronized (zzaxVar2.f13949a) {
                    zzaxVar2.f13952d = zM12511b;
                    break;
                }
                if (!zzaxVar2.m12517h()) {
                    zzaxVar2.m12512c(context2, str5, str6);
                    return;
                }
                if (!zM12517h && !TextUtils.isEmpty(str7)) {
                    zzaxVar2.m12514e(context2, str6, str7, str5);
                }
                int i7 = zze.f14010b;
                zzo.m12479a("Device is linked for debug signals.");
                zzaxVar2.m12518i(context2, "The device is successfully linked for troubleshooting.", false, true);
                return;
            case 3:
                zzatVar.m12508d(zzatVar.f13937a);
                return;
            case 4:
                zzt.f14099C.f14116o.m12510a(zzatVar.f13937a);
                return;
            case 5:
                zzt.f14099C.f14116o.m12510a(zzatVar.f13937a);
                return;
            default:
                zzatVar.f13943g = 4;
                zzatVar.m12506b();
                return;
        }
    }
}
