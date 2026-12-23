package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.content.res.AssetFileDescriptor;
import android.os.Bundle;
import androidx.javascriptengine.JavaScriptException;
import androidx.javascriptengine.common.LengthLimitExceededException;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.inmobi.media.C3454lo;
import com.inmobi.media.C3584p6;
import com.inmobi.media.b70;
import com.inmobi.media.f80;
import java.io.IOException;
import java.util.Collection;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: oz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC5323oz implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49617a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f49618b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f49619c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f49620d;

    public /* synthetic */ RunnableC5323oz(Object obj, int i, Object obj2, int i2) {
        this.f49617a = i2;
        this.f49618b = obj;
        this.f49619c = i;
        this.f49620d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f49617a;
        int i2 = this.f49619c;
        Object obj = this.f49620d;
        Object obj2 = this.f49618b;
        switch (i) {
            case 0:
                C5360pz c5360pz = (C5360pz) obj2;
                Object obj3 = ((C4485g5) obj).f39715a;
                String str = (String) c5360pz.f48753a.get(Integer.valueOf(i2));
                if (str != null) {
                    C5155l5 c5155l5 = (C5155l5) c5360pz.f48757e.get(str);
                    if ((c5155l5 != null ? c5155l5.f46285a : null) == null) {
                        c5360pz.f48759g.remove(str);
                        c5360pz.f48758f.put(str, obj3);
                    } else {
                        InterfaceC4448f5 interfaceC4448f5 = c5155l5.f46285a;
                        interfaceC4448f5.getClass();
                        if (c5360pz.f48756d.remove(str)) {
                            interfaceC4448f5.mo567c(obj3);
                        }
                    }
                    break;
                }
                break;
            case 1:
                ((C5360pz) obj2).m30635a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            case 2:
                ((f80) obj2).onGreatestScrollPercentageIncreased(i2, (Bundle) obj);
                break;
            case 3:
                ((y52) ((nf0) obj2).f48179d).mo26800l(i2, obj);
                break;
            case 4:
                cc1 cc1Var = (cc1) obj2;
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
                C4413e7 c4413e7 = cc1Var.f3030b;
                C5575vr c5575vr = cc1Var.f3029a;
                c4413e7.m25658L(c5575vr);
                try {
                    c4413e7.m25648B(c5575vr, i2, fp3.m26327F(assetFileDescriptor, c4413e7.f37913a, true));
                } catch (LengthLimitExceededException unused) {
                    C4745jp.m28048c("unreachable");
                    return;
                } catch (IOException e) {
                    e = e;
                    c5575vr.m33038b(new JavaScriptException(AbstractC5618wx.m33250i(e, new StringBuilder("Retrieving error failed: "))));
                    return;
                } catch (UnsupportedOperationException e2) {
                    e = e2;
                    c5575vr.m33038b(new JavaScriptException(AbstractC5618wx.m33250i(e, new StringBuilder("Retrieving error failed: "))));
                    return;
                }
                break;
            case 5:
                gi1 gi1Var = (gi1) obj;
                for (ki1 ki1Var : (CopyOnWriteArraySet) obj2) {
                    if (!ki1Var.f45755d) {
                        if (i2 != -1) {
                            ki1Var.f45753b.m29296a(i2);
                        }
                        ki1Var.f45754c = true;
                        gi1Var.invoke(ki1Var.f45752a);
                    }
                }
                break;
            case 6:
                hi1 hi1Var = (hi1) obj;
                for (li1 li1Var : (CopyOnWriteArraySet) obj2) {
                    if (!li1Var.f46589d) {
                        if (i2 != -1) {
                            li1Var.f46587b.m29296a(i2);
                        }
                        li1Var.f46588c = true;
                        hi1Var.invoke(li1Var.f46586a);
                    }
                }
                break;
            case 7:
                ((MaxAdPlacer) obj2).m7263a(i2, (Collection) obj);
                break;
            case 8:
                C3454lo.m22447a((b70) obj2, (C3454lo) obj, i2);
                break;
            case 9:
                C3584p6.m22629a((C3584p6) obj2, (b70) obj, i2);
                break;
            case 10:
                AbstractC0639x2.m6943b((AppLovinPostbackListener) obj2, (String) obj, i2);
                break;
            default:
                AbstractC0639x2.m6937b((AppLovinAdRewardListener) obj2, (AppLovinAd) obj, i2);
                break;
        }
    }

    public /* synthetic */ RunnableC5323oz(Object obj, Object obj2, int i, int i2) {
        this.f49617a = i2;
        this.f49618b = obj;
        this.f49620d = obj2;
        this.f49619c = i;
    }
}
