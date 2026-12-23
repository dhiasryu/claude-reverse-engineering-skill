package p000;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.bytedance.sdk.openadsdk.api.init.PAGSdk;
import com.google.android.gms.ads.AdError;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class g12 implements PAGSdk.PAGInitCallback {

    /* JADX INFO: renamed from: f */
    public static g12 f39617f;

    /* JADX INFO: renamed from: a */
    public boolean f39618a = false;

    /* JADX INFO: renamed from: b */
    public boolean f39619b = false;

    /* JADX INFO: renamed from: c */
    public final ArrayList f39620c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final q12 f39621d = new q12();

    /* JADX INFO: renamed from: e */
    public final e12 f39622e = new e12();

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGSdk.PAGInitCallback
    public final void fail(int i, String str) {
        int i2 = 0;
        this.f39618a = false;
        this.f39619b = false;
        AdError adErrorM27352m = i95.m27352m(i, str);
        ArrayList arrayList = this.f39620c;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((f12) obj).mo1466b(adErrorM27352m);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m26438a(Context context, String str, f12 f12Var) {
        if (TextUtils.isEmpty(str)) {
            AdError adErrorM27350k = i95.m27350k(101, "Failed to initialize Pangle SDK. Missing or invalid App ID.");
            adErrorM27350k.toString();
            f12Var.mo1466b(adErrorM27350k);
            return;
        }
        ArrayList arrayList = this.f39620c;
        if (this.f39618a) {
            arrayList.add(f12Var);
            return;
        }
        if (this.f39619b) {
            f12Var.mo1465a();
            return;
        }
        this.f39618a = true;
        arrayList.add(f12Var);
        this.f39622e.getClass();
        PAGConfig pAGConfigBuild = new PAGConfig.Builder().appId(str).setAdxId("207").setUserData("[{\"name\":\"mediation\",\"value\":\"google\"},{\"name\":\"adapter_version\",\"value\":\"8.3.0.4.0\"}]").build();
        this.f39621d.getClass();
        PAGSdk.init(context, pAGConfigBuild, this);
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGSdk.PAGInitCallback
    public final void success() {
        int i = 0;
        this.f39618a = false;
        this.f39619b = true;
        ArrayList arrayList = this.f39620c;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((f12) obj).mo1465a();
        }
        arrayList.clear();
    }
}
