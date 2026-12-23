package p000;

import android.app.Activity;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0372g3;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.mediation.MaxAdapterParametersImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class is1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42064a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MediationServiceImpl f42065b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0469h f42066c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Activity f42067d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC0457a.a f42068e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f42069f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f42070g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f42071h;

    public /* synthetic */ is1(MediationServiceImpl mediationServiceImpl, C0372g3 c0372g3, C0469h c0469h, Activity activity, AbstractC0457a.a aVar, Map map, Map map2) {
        this.f42064a = 1;
        this.f42065b = mediationServiceImpl;
        this.f42069f = c0372g3;
        this.f42066c = c0469h;
        this.f42067d = activity;
        this.f42068e = aVar;
        this.f42070g = map;
        this.f42071h = map2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f42071h;
        Object obj2 = this.f42070g;
        Object obj3 = this.f42069f;
        switch (this.f42064a) {
            case 0:
                this.f42065b.m4407a(this.f42066c, (String) obj3, (MaxAdapterParametersImpl) obj2, (AbstractC0332c3) obj, this.f42067d, this.f42068e);
                break;
            default:
                this.f42065b.m4396a((C0372g3) obj3, this.f42066c, this.f42067d, this.f42068e, (Map) obj2, (Map) obj);
                break;
        }
    }

    public /* synthetic */ is1(MediationServiceImpl mediationServiceImpl, C0469h c0469h, String str, MaxAdapterParametersImpl maxAdapterParametersImpl, AbstractC0332c3 abstractC0332c3, Activity activity, AbstractC0457a.a aVar) {
        this.f42064a = 0;
        this.f42065b = mediationServiceImpl;
        this.f42066c = c0469h;
        this.f42069f = str;
        this.f42070g = maxAdapterParametersImpl;
        this.f42071h = abstractC0332c3;
        this.f42067d = activity;
        this.f42068e = aVar;
    }
}
