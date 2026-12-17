package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r1d implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ sgd B;

    public /* synthetic */ r1d(sgd sgdVar, byte b) {
        this.A = b;
        this.B = sgdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        sgd sgdVar = this.B;
        switch (b) {
            case 0:
                sgdVar.d(sgdVar.a);
                return;
            case 1:
                coh cohVar = coh.B;
                ejd ejdVar = cohVar.n;
                Context context = sgdVar.a;
                String str = sgdVar.d;
                String str2 = sgdVar.e;
                iud iudVar = lud.a6;
                kmd kmdVar = kmd.e;
                String strJ = ejd.j(context, ejdVar.k(context, (String) kmdVar.c.a(iudVar), str, str2).toString(), str2);
                if (!TextUtils.isEmpty(strJ)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strJ.trim());
                        String strOptString = jSONObject.optString("gct");
                        ejdVar.f = jSONObject.optString("status");
                        if (((Boolean) kmdVar.c.a(lud.Ga)).booleanValue()) {
                            String str3 = ejdVar.f;
                            boolean z = "0".equals(str3) || "2".equals(str3);
                            ejdVar.f(z);
                            cohVar.h.g().f(!z ? "" : str);
                        }
                        synchronized (ejdVar.a) {
                            ejdVar.c = strOptString;
                            break;
                        }
                        String str4 = ejdVar.f;
                        if ("2".equals(str4)) {
                            int i = wxe.b;
                            wxe.d("Creative is not pushed for this device.");
                            ejdVar.i(context, "There was no creative pushed from DFP to the device.", false, false);
                            return;
                        } else if ("1".equals(str4)) {
                            int i2 = wxe.b;
                            wxe.d("The app is not linked for creative preview.");
                            ejdVar.c(context, str, str2);
                            return;
                        } else {
                            if ("0".equals(str4)) {
                                int i3 = wxe.b;
                                wxe.d("Device is linked for in app preview.");
                                ejdVar.i(context, "The device is successfully linked for creative preview.", false, true);
                                return;
                            }
                            return;
                        }
                    } catch (JSONException e) {
                        int i4 = wxe.b;
                        wxe.j("Fail to get in app preview response json.", e);
                    }
                    break;
                } else {
                    int i5 = wxe.b;
                    wxe.d("Not linked for in app preview.");
                }
                ejdVar.i(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                return;
            case 2:
                ejd ejdVar2 = coh.B.n;
                String str5 = sgdVar.d;
                String str6 = sgdVar.e;
                String str7 = sgdVar.f;
                boolean zH = ejdVar2.h();
                Context context2 = sgdVar.a;
                boolean zB = ejdVar2.b(context2, str5, str6);
                synchronized (ejdVar2.a) {
                    ejdVar2.d = zB;
                    break;
                }
                if (!ejdVar2.h()) {
                    ejdVar2.c(context2, str5, str6);
                    return;
                }
                if (!zH && !TextUtils.isEmpty(str7)) {
                    ejdVar2.e(context2, str6, str7, str5);
                }
                int i6 = wxe.b;
                wxe.d("Device is linked for debug signals.");
                ejdVar2.i(context2, "The device is successfully linked for troubleshooting.", false, true);
                return;
            case 3:
                sgdVar.d(sgdVar.a);
                return;
            case 4:
                coh.B.n.a(sgdVar.a);
                return;
            case 5:
                coh.B.n.a(sgdVar.a);
                return;
            default:
                sgdVar.g = 4;
                sgdVar.b();
                return;
        }
    }
}
