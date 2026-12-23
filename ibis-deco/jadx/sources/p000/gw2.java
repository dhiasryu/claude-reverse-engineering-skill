package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0389i0;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.inmobi.media.c80;
import com.inmobi.media.i70;
import com.inmobi.media.j70;
import com.tiktok.appevents.TTAppEventLogger;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gw2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40409a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f40410b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f40411c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f40412d;

    public /* synthetic */ gw2(C0389i0 c0389i0, boolean z, Runnable runnable) {
        this.f40409a = 1;
        this.f40411c = c0389i0;
        this.f40410b = z;
        this.f40412d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40409a;
        Object obj = this.f40412d;
        Object obj2 = this.f40411c;
        boolean z = this.f40410b;
        switch (i) {
            case 0:
                ((TTAppEventLogger) obj2).lambda$trackPurchase$3((List) obj, z);
                break;
            case 1:
                ((C0389i0) obj2).m3858a(z, (Runnable) obj);
                break;
            case 2:
                i70.m22171a((j70) obj2, (c80) obj, z);
                break;
            case 3:
                AbstractC0639x2.m6922a(z, (MaxAdRevenueListener) obj2, (MaxAd) obj);
                break;
            default:
                AbstractC0639x2.m6921a(z, (MaxAdRequestListener) obj2, (String) obj);
                break;
        }
    }

    public /* synthetic */ gw2(Object obj, Object obj2, boolean z, int i) {
        this.f40409a = i;
        this.f40411c = obj;
        this.f40412d = obj2;
        this.f40410b = z;
    }

    public /* synthetic */ gw2(boolean z, Object obj, Object obj2, int i) {
        this.f40409a = i;
        this.f40410b = z;
        this.f40411c = obj;
        this.f40412d = obj2;
    }
}
