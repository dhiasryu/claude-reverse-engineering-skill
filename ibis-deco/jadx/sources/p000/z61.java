package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class z61 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final long f57953a;

    /* JADX INFO: renamed from: b */
    public final k91 f57954b;

    /* JADX INFO: renamed from: c */
    public final x81 f57955c;

    public z61(k91 k91Var) {
        x81 x81Var = new x81();
        x81Var.f56308c = Collections.synchronizedMap(new LinkedHashMap(10, 1.5f, true));
        x81Var.f56306a = 0L;
        x81Var.f56307b = 1000000L;
        x81Var.f56307b = Runtime.getRuntime().maxMemory() / 4;
        this.f57955c = x81Var;
        this.f57954b = k91Var;
        this.f57953a = 10L;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Drawable drawable;
        Drawable drawable2;
        x81 x81Var = this.f57955c;
        int i = 0;
        HashMap map = (HashMap) objArr[0];
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        try {
            String strValueOf = String.valueOf(map.get("icon_key"));
            Map map2 = (Map) x81Var.f56308c;
            try {
                drawable = !map2.containsKey(strValueOf) ? null : (Drawable) map2.get(strValueOf);
            } catch (NullPointerException e) {
                e.printStackTrace();
            }
            if (drawable != null) {
                String strValueOf2 = String.valueOf(map.get("icon_key"));
                Map map3 = (Map) x81Var.f56308c;
                try {
                    drawable2 = !map3.containsKey(strValueOf2) ? null : (Drawable) map3.get(strValueOf2);
                } catch (NullPointerException e2) {
                    e2.printStackTrace();
                }
            } else {
                drawable2 = (Drawable) executorServiceNewCachedThreadPool.submit(new y61((URL) map.get("icon_key"), i)).get(this.f57953a, TimeUnit.SECONDS);
                x81Var.m33372b(String.valueOf(map.get("icon_key")), drawable2);
            }
            HashMap map4 = new HashMap();
            map4.put("icon_key", drawable2);
            return map4;
        } catch (InterruptedException e3) {
            e = e3;
            e.printStackTrace();
            return null;
        } catch (ExecutionException e4) {
            e = e4;
            e.printStackTrace();
            return null;
        } catch (TimeoutException e5) {
            e = e5;
            e.printStackTrace();
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        HashMap map = (HashMap) obj;
        super.onPostExecute(map);
        k91 k91Var = this.f57954b;
        if (map == null) {
            k91Var.getClass();
            AdError adErrorM29482q = kn4.m29482q(109, "InMobi SDK failed to download native ad image assets.");
            adErrorM29482q.toString();
            k91Var.f45548b.f46373t.mo1602c(adErrorM29482q);
            return;
        }
        k91Var.getClass();
        Drawable drawable = (Drawable) map.get("icon_key");
        l91 l91Var = k91Var.f45548b;
        l91Var.f14144d = new a91(drawable, k91Var.f45547a);
        MediationAdLoadCallback mediationAdLoadCallback = l91Var.f46373t;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new a91(new ColorDrawable(0), null));
        l91Var.f14142b = arrayList;
        if (drawable != null && mediationAdLoadCallback != null) {
            l91Var.f46374u.f57992d = (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess(l91Var);
        } else {
            AdError adErrorM29482q2 = kn4.m29482q(109, "InMobi SDK failed to download native ad image assets.");
            adErrorM29482q2.toString();
            mediationAdLoadCallback.mo1602c(adErrorM29482q2);
        }
    }
}
