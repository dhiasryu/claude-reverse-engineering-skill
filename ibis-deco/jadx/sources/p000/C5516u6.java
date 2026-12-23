package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.ump.ConsentInformation;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: u6 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5516u6 implements ConsentInformation.OnConsentInfoUpdateSuccessListener, xd0, Continuation, zy0, POBCacheManager.ProfileResultListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f53720a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53721b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53722c;

    public /* synthetic */ C5516u6(POBCacheManager pOBCacheManager, boolean z, Context context) {
        this.f53721b = pOBCacheManager;
        this.f53720a = z;
        this.f53722c = context;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        return ((AbstractC0556b) this.f53721b).m5580a((MotionEvent) this.f53722c, this.f53720a, (C0434m5) obj);
    }

    @Override // p000.xd0
    /* JADX INFO: renamed from: e */
    public dc2 mo31026e(int i, c13 c13Var, int[] iArr) {
        de0 de0Var = (de0) this.f53721b;
        qd0 qd0Var = (qd0) this.f53722c;
        de0Var.getClass();
        id0 id0Var = new id0(de0Var, 0);
        n71 n71VarM32017s = s71.m32017s();
        for (int i2 = 0; i2 < c13Var.f2754a; i2++) {
            n71VarM32017s.m27923a(new jd0(i, c13Var, i2, qd0Var, iArr[i2], this.f53720a, id0Var));
        }
        return n71VarM32017s.m30234g();
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public void onConsentInfoUpdateSuccess() {
        Activity activity = (Activity) this.f53722c;
        int consentStatus = ((ConsentInformation) this.f53721b).getConsentStatus();
        if (consentStatus == 2) {
            AdUtil.m28967d(activity);
        } else if (consentStatus == 3 && this.f53720a) {
            AdUtil.m28967d(activity);
        } else {
            ApplicationUtil.getAdManager().m28962i();
        }
    }

    @Override // com.pubmatic.sdk.common.cache.POBCacheManager.ProfileResultListener
    public void onProfileResult(boolean z) {
        ((POBCacheManager) this.f53721b).m24000a(this.f53720a, (Context) this.f53722c, z);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return (PlatformVersion.m13084a() && ((Integer) task.getResult()).intValue() == 402) ? C4528hb.m26975c((Context) this.f53721b, (Intent) this.f53722c, this.f53720a).continueWith(new ExecutorC5200md(2), new gi0(25)) : task;
    }

    public /* synthetic */ C5516u6(boolean z, Object obj, Object obj2) {
        this.f53721b = obj;
        this.f53722c = obj2;
        this.f53720a = z;
    }
}
