package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AdvertisedMemoryTier;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AvailableProcessorTier;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tye {
    public final HashMap a;
    public final Context b;
    public final rae c;
    public final bph d;
    public final boolean e;
    public final g6g f;
    public final boolean g;
    public final AtomicBoolean h;
    public final AtomicReference i;

    public tye(rae raeVar, bph bphVar, tid tidVar, g6g g6gVar, Context context) {
        PackageInfo packageInfo;
        HashMap map = new HashMap();
        this.a = map;
        this.h = new AtomicBoolean();
        this.i = new AtomicReference(new Bundle());
        this.c = raeVar;
        this.d = bphVar;
        iud iudVar = lud.H2;
        kmd kmdVar = kmd.e;
        this.e = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        this.f = g6gVar;
        iud iudVar2 = lud.Y7;
        kud kudVar = kmdVar.c;
        this.g = ((Boolean) kudVar.a(iudVar2)).booleanValue();
        this.b = context;
        cp2 cp2Var = (cp2) tidVar.G;
        map.put("s", "gmob_sdk");
        map.put("v", "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        mae maeVar = cohVar.h;
        map.put("device", plh.O());
        map.put("app", (String) tidVar.B);
        Context context2 = (Context) tidVar.A;
        map.put("is_lite_sdk", true != plh.f(context2) ? "0" : "1");
        ArrayList arrayListC = kmdVar.a.c();
        if (((Boolean) kudVar.a(lud.T7)).booleanValue()) {
            arrayListC.addAll(maeVar.g().n().i);
        }
        map.put("e", TextUtils.join(",", arrayListC));
        map.put("sdkVersion", (String) tidVar.D);
        if (((Boolean) kudVar.a(lud.Uc)).booleanValue()) {
            map.put("is_bstar", true != plh.d(context2) ? "0" : "1");
        }
        if (((Boolean) kudVar.a(lud.Sa)).booleanValue() && ((Boolean) kudVar.a(lud.f3)).booleanValue()) {
            String str = maeVar.g;
            map.put("plugin", str == null ? "" : str);
        }
        if (((Boolean) kudVar.a(lud.cd)).booleanValue()) {
            String str2 = (String) tidVar.F;
            map.put("uev", str2 != null ? str2 : "");
        }
        if (((Boolean) kudVar.a(lud.Y2)).booleanValue()) {
            map.put("mem_tier", ((DeviceTierManager$AdvertisedMemoryTier) cp2Var.c.get()).name());
        }
        if (((Boolean) kudVar.a(lud.Z2)).booleanValue()) {
            map.put("proc_tier", ((DeviceTierManager$AvailableProcessorTier) cp2Var.e.get()).name());
        }
        if (!((Boolean) kudVar.a(lud.a3)).booleanValue() || (packageInfo = (PackageInfo) tidVar.E) == null) {
            return;
        }
        map.put("vc", String.valueOf(packageInfo.versionCode));
        map.put("vn", String.valueOf(packageInfo.versionName));
    }

    public final void a(Map map) {
        Bundle bundleF;
        if (map == null || map.isEmpty()) {
            int i = wxe.b;
            wxe.d("Empty or null paramMap.");
            return;
        }
        boolean andSet = this.h.getAndSet(true);
        AtomicReference atomicReference = this.i;
        if (!andSet) {
            String str = (String) kmd.e.c.a(lud.bc);
            h2e h2eVar = new h2e(str, this);
            if (TextUtils.isEmpty(str)) {
                bundleF = Bundle.EMPTY;
            } else {
                Context context = this.b;
                PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(h2eVar);
                bundleF = gqa.f(context, str);
            }
            atomicReference.set(bundleF);
        }
        Bundle bundle = (Bundle) atomicReference.get();
        for (String str2 : bundle.keySet()) {
            map.put(str2, String.valueOf(bundle.get(str2)));
        }
    }

    public final void b(Map map) {
        if (map.isEmpty()) {
            int i = wxe.b;
            wxe.d("Empty paramMap.");
            return;
        }
        a(map);
        String strA = this.f.a(map);
        wxe.a(strA);
        boolean z = Boolean.parseBoolean((String) map.get("scar"));
        if (this.e) {
            if (!z || this.g) {
                this.c.execute(new tie((Object) this, (Object) strA, (byte) 7));
            }
        }
    }

    public final void c(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = wxe.b;
            wxe.d("Empty paramMap.");
            return;
        }
        a(abstractMap);
        String strA = this.f.a(abstractMap);
        wxe.a(strA);
        if (((Boolean) kmd.e.c.a(lud.Ye)).booleanValue() || this.e) {
            this.c.execute(new pie((Object) this, (Object) strA, (byte) 7));
        }
    }
}
