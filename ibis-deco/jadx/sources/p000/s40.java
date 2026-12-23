package p000;

import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorkers;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.media.AbstractC3118ck;
import com.inmobi.media.AbstractC3121cn;
import com.inmobi.media.AbstractC3172e;
import com.inmobi.media.AbstractC3272gp;
import com.inmobi.media.AbstractC3342im;
import com.inmobi.media.AbstractC3383jr;
import com.inmobi.media.AbstractC3395k2;
import com.inmobi.media.C3145d8;
import com.inmobi.media.C3221fb;
import com.inmobi.media.C3222fc;
import com.inmobi.media.b70;
import com.inmobi.media.d30;
import com.inmobi.media.d40;
import com.inmobi.media.ge0;
import com.inmobi.media.ig0;
import com.inmobi.media.k80;
import com.inmobi.media.lb0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s40 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52149a;

    public /* synthetic */ s40(x32 x32Var) {
        this.f52149a = 4;
    }

    @Override // p000.ay0
    public final Object invoke() {
        switch (this.f52149a) {
            case 0:
                return CrashlyticsWorkers.Companion.checkBackgroundThread$lambda$0();
            case 1:
                return CrashlyticsWorkers.Companion.checkNotMainThread$lambda$0();
            case 2:
                return CrashlyticsWorkers.Companion.checkBlockingThread$lambda$0();
            case 3:
                return InMobiBanner.m21436e();
            case 4:
                return i60.m27259i(new ArrayList(0));
            case 5:
                js2 js2Var = js2.f45200a;
                return new ch1(d52.f36582a);
            case 6:
                return b70.m21533C();
            case 7:
                return Boolean.valueOf(b70.m21532A());
            case 8:
                return b70.m21547g();
            case 9:
                return AbstractC3118ck.m21743a();
            case 10:
                return AbstractC3121cn.m21756b();
            case 11:
                return d30.m21829a();
            case 12:
                return d30.m21840f();
            case 13:
                return Boolean.valueOf(d40.m21851d());
            case 14:
                return C3145d8.m21887b();
            case 15:
                return Boolean.valueOf(AbstractC3172e.m21924a());
            case 16:
                return C3221fb.m22008a();
            case 17:
                return C3222fc.m22011b();
            case 18:
                return ge0.m22076d();
            case 19:
                return AbstractC3272gp.m22094a();
            case 20:
                return Boolean.valueOf(ig0.m22203a());
            case 21:
                return AbstractC3342im.m22213c();
            case 22:
                return AbstractC3383jr.m22297a();
            case 23:
                return AbstractC3395k2.m22319a();
            case 24:
                return AbstractC3395k2.m22322b();
            case 25:
                return k80.m22337a();
            case 26:
                return lb0.m22425b();
            case 27:
                return lb0.m22424a();
            case 28:
                return lb0.m22426c();
            default:
                return lb0.m22427d();
        }
    }

    public /* synthetic */ s40(int i) {
        this.f52149a = i;
    }
}
