package p000;

import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;

/* JADX INFO: renamed from: ei */
/* JADX INFO: loaded from: classes3.dex */
public final class C4424ei implements sy1 {

    /* JADX INFO: renamed from: a */
    public static final C4424ei f38194a = new C4424ei();

    /* JADX INFO: renamed from: b */
    public static final eq0 f38195b = eq0.m25938a("sdkVersion");

    /* JADX INFO: renamed from: c */
    public static final eq0 f38196c = eq0.m25938a(DeviceRequestsHelper.DEVICE_INFO_MODEL);

    /* JADX INFO: renamed from: d */
    public static final eq0 f38197d = eq0.m25938a("hardware");

    /* JADX INFO: renamed from: e */
    public static final eq0 f38198e = eq0.m25938a(DeviceRequestsHelper.DEVICE_INFO_DEVICE);

    /* JADX INFO: renamed from: f */
    public static final eq0 f38199f = eq0.m25938a(AppLovinEventTypes.USER_VIEWED_PRODUCT);

    /* JADX INFO: renamed from: g */
    public static final eq0 f38200g = eq0.m25938a("osBuild");

    /* JADX INFO: renamed from: h */
    public static final eq0 f38201h = eq0.m25938a("manufacturer");

    /* JADX INFO: renamed from: i */
    public static final eq0 f38202i = eq0.m25938a("fingerprint");

    /* JADX INFO: renamed from: j */
    public static final eq0 f38203j = eq0.m25938a("locale");

    /* JADX INFO: renamed from: k */
    public static final eq0 f38204k = eq0.m25938a(UserDataStore.COUNTRY);

    /* JADX INFO: renamed from: l */
    public static final eq0 f38205l = eq0.m25938a("mccMnc");

    /* JADX INFO: renamed from: m */
    public static final eq0 f38206m = eq0.m25938a("applicationBuild");

    @Override // p000.yk0
    public final void encode(Object obj, Object obj2) {
        AbstractC5630x8 abstractC5630x8 = (AbstractC5630x8) obj;
        ty1 ty1Var = (ty1) obj2;
        ty1Var.mo26949a(f38195b, ((C4536hj) abstractC5630x8).f40984a);
        C4536hj c4536hj = (C4536hj) abstractC5630x8;
        ty1Var.mo26949a(f38196c, c4536hj.f40985b);
        ty1Var.mo26949a(f38197d, c4536hj.f40986c);
        ty1Var.mo26949a(f38198e, c4536hj.f40987d);
        ty1Var.mo26949a(f38199f, c4536hj.f40988e);
        ty1Var.mo26949a(f38200g, c4536hj.f40989f);
        ty1Var.mo26949a(f38201h, c4536hj.f40990g);
        ty1Var.mo26949a(f38202i, c4536hj.f40991h);
        ty1Var.mo26949a(f38203j, c4536hj.f40992i);
        ty1Var.mo26949a(f38204k, c4536hj.f40993j);
        ty1Var.mo26949a(f38205l, c4536hj.f40994k);
        ty1Var.mo26949a(f38206m, c4536hj.f40995l);
    }
}
