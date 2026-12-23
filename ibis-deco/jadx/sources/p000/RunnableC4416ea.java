package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import com.applovin.impl.AbstractC0390i1;
import com.pubmatic.sdk.common.browser.POBChromeCustomTabHelper;
import com.pubmatic.sdk.common.utility.POBSharedPreferenceUtil;
import com.tiktok.appevents.TTIdentifierFactory;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ea */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC4416ea implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37968a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f37969b;

    public /* synthetic */ RunnableC4416ea(Context context, int i) {
        this.f37968a = i;
        this.f37969b = context;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    @Override // java.lang.Runnable
    public final void run() {
        nj1 nj1Var;
        Object systemService;
        Context context;
        int i = this.f37968a;
        int i2 = 2;
        Context context2 = this.f37969b;
        switch (i) {
            case 0:
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 33) {
                    ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i3 >= 33) {
                            C4384de c4384de = AbstractC4564ia.f41643g;
                            c4384de.getClass();
                            C5524ud c5524ud = new C5524ud(c4384de);
                            while (true) {
                                if (c5524ud.hasNext()) {
                                    AbstractC4564ia abstractC4564ia = (AbstractC4564ia) ((WeakReference) c5524ud.next()).get();
                                    if (abstractC4564ia != null && (context = ((LayoutInflaterFactory2C5595wa) abstractC4564ia).f55517k) != null) {
                                        systemService = context.getSystemService("locale");
                                    }
                                } else {
                                    systemService = null;
                                }
                            }
                            if (systemService != null) {
                                nj1Var = new nj1(new oj1(AbstractC4490ga.m26484a(systemService)));
                            } else {
                                nj1Var = nj1.f48308b;
                            }
                        } else {
                            nj1Var = AbstractC4564ia.f41639c;
                            if (nj1Var == null) {
                                nj1Var = nj1.f48308b;
                            }
                        }
                        if (nj1Var.f48309a.f49242a.isEmpty()) {
                            String strM26703U = gs2.m26703U(context2);
                            Object systemService2 = context2.getSystemService("locale");
                            if (systemService2 != null) {
                                AbstractC4490ga.m26485b(systemService2, AbstractC4453fa.m26106a(strM26703U));
                            }
                        }
                        context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                AbstractC4564ia.f41642f = true;
                break;
            case 1:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new RunnableC4416ea(context2, i2));
                break;
            case 2:
                s60.m31978K(context2, new ExecutorC5200md(2), s60.f52191h, false);
                break;
            case 3:
                TTIdentifierFactory.lambda$updateAdIdInfo$0(context2);
                break;
            case 4:
                POBChromeCustomTabHelper.m23956a(context2);
                break;
            case 5:
                POBSharedPreferenceUtil.m24171a(context2);
                break;
            default:
                AbstractC0390i1.m3862b(context2);
                break;
        }
    }
}
