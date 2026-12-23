package com.inmobi.media;

import android.content.Context;
import android.telephony.TelephonyManager;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import p000.C5547v;
import p000.eh3;
import p000.i63;
import p000.ls2;
import p000.ts2;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.wy */
/* JADX INFO: loaded from: classes3.dex */
public final class C3871wy {

    /* JADX INFO: renamed from: a */
    public final Context f33907a;

    /* JADX INFO: renamed from: c */
    public boolean f33909c;

    /* JADX INFO: renamed from: b */
    public String f33908b = "";

    /* JADX INFO: renamed from: d */
    public final SignalsConfig.NovatiqConfig f33910d = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getNovatiqConfig();

    public C3871wy(Context context) {
        this.f33907a = context;
        m23383a();
    }

    /* JADX INFO: renamed from: a */
    public final void m23383a() {
        String networkOperatorName;
        if (C3656r4.m22947a().f31217c.contains("n-h-id")) {
            return;
        }
        Context context = this.f33907a;
        if (this.f33910d.getIsNovatiqEnabled()) {
            Object systemService = context.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            if (telephonyManager == null || (networkOperatorName = telephonyManager.getNetworkOperatorName()) == null) {
                networkOperatorName = "";
            }
            List<String> carrierNames = this.f33910d.getCarrierNames();
            if ((carrierNames instanceof Collection) && carrierNames.isEmpty()) {
                return;
            }
            Iterator<T> it = carrierNames.iterator();
            while (it.hasNext()) {
                if (ls2.m29804m0(networkOperatorName, (String) it.next(), true)) {
                    try {
                        String strM23381a = m23381a(this.f33907a);
                        this.f33909c = true;
                        StringBuilder sb = new StringBuilder();
                        Random random = new Random();
                        for (int i = 0; i < 40; i++) {
                            char cCharAt = "xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxxxxxx".charAt(i);
                            if (cCharAt == 'x') {
                                sb.append(Character.forDigit(random.nextInt(16), 16));
                            } else {
                                sb.append(cCharAt);
                            }
                        }
                        String string = sb.toString();
                        this.f33908b = string;
                        C3908xy c3908xy = new C3908xy(this.f33910d, new C3834vy(string, strM23381a));
                        String str = c3908xy.f30921a;
                        Map mapSingletonMap = Collections.singletonMap(POBCommonConstants.USER_AGENT, k80.m22341b());
                        mapSingletonMap.getClass();
                        C3834vy c3834vy = c3908xy.f34068b;
                        C3944yx c3944yx = new C3944yx(str, h50.m22122a(mapSingletonMap), null, vm1.m33017S(new w02("sptoken", c3834vy.f33773a), new w02("sspid", "i6i"), new w02("ssphost", c3834vy.f33774b), new w02(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "inmobi")), null, false, 52);
                        C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
                        c3306hm.getClass();
                        eh3.m25800d(AbstractC3526nm.f32368d, new C3269gm(c3306hm, c3944yx, null), 3).mo1693m(new C5547v(this, 25));
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final Map m23382a(C3251g4 c3251g4) {
        C3797uy c3797uy;
        p000.sk0 sk0Var = p000.sk0.f52514a;
        if (c3251g4.f31217c.contains("n-h-id")) {
            return sk0Var;
        }
        if (!this.f33909c) {
            c3797uy = new C3797uy(sk0Var);
        } else {
            c3797uy = new C3797uy(vm1.m33015Q(new w02("n-h-id", this.f33908b)));
        }
        LinkedHashMap linkedHashMapM33022X = vm1.m33022X(c3797uy.f33616a);
        c3251g4.m22040a(linkedHashMapM33022X);
        return linkedHashMapM33022X;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23380a(C3871wy c3871wy, Throwable th) {
        if (th == null) {
            c3871wy.getClass();
        } else {
            c3871wy.getClass();
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static String m23381a(Context context) {
        return ts2.m32404i0(context.getPackageManager().getApplicationLabel(context.getApplicationInfo()).toString(), ' ', '_').concat("_app");
    }
}
