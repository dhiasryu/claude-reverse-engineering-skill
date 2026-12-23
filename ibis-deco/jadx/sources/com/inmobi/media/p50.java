package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;
import p000.kf1;
import p000.mv2;
import p000.oq3;

/* JADX INFO: loaded from: classes3.dex */
public final class p50 {

    /* JADX INFO: renamed from: a */
    public final C3847wa f32563a;

    /* JADX INFO: renamed from: b */
    public final kf1 f32564b;

    public p50(C3847wa c3847wa) {
        c3847wa.getClass();
        this.f32563a = c3847wa;
        this.f32564b = new mv2(new oq3(7));
    }

    /* JADX INFO: renamed from: a */
    public static final ArrayList m22625a(p50 p50Var) {
        C3332ib c3332ib;
        C3332ib c3332ib2;
        C3332ib c3332ib3;
        C3332ib c3332ib4;
        C3332ib c3332ib5;
        ArrayList arrayList = new ArrayList();
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        RootConfig rootConfig = (RootConfig) c3184eb.m21968a(RootConfig.class);
        if (m22626a(rootConfig, RootConfig.class)) {
            RootConfig rootConfig2 = (RootConfig) c3184eb.m21968a(RootConfig.class);
            if (RootConfig.class.equals(RootConfig.class)) {
                c3332ib5 = new C3332ib(rootConfig2.getUrlForType("root"), rootConfig2);
            } else {
                Config configM21968a = c3184eb.m21968a(RootConfig.class);
                c3332ib5 = new C3332ib(rootConfig2.getUrlForType(configM21968a.getType()), configM21968a);
            }
            arrayList.add(c3332ib5);
            return arrayList;
        }
        if (m22626a(rootConfig, AdConfig.class)) {
            RootConfig rootConfig3 = (RootConfig) c3184eb.m21968a(RootConfig.class);
            if (AdConfig.class.equals(RootConfig.class)) {
                c3332ib4 = new C3332ib(rootConfig3.getUrlForType("root"), rootConfig3);
            } else {
                Config configM21968a2 = c3184eb.m21968a(AdConfig.class);
                c3332ib4 = new C3332ib(rootConfig3.getUrlForType(configM21968a2.getType()), configM21968a2);
            }
            arrayList.add(c3332ib4);
        }
        if (m22626a(rootConfig, TelemetryConfig.class)) {
            RootConfig rootConfig4 = (RootConfig) c3184eb.m21968a(RootConfig.class);
            if (TelemetryConfig.class.equals(RootConfig.class)) {
                c3332ib3 = new C3332ib(rootConfig4.getUrlForType("root"), rootConfig4);
            } else {
                Config configM21968a3 = c3184eb.m21968a(TelemetryConfig.class);
                c3332ib3 = new C3332ib(rootConfig4.getUrlForType(configM21968a3.getType()), configM21968a3);
            }
            arrayList.add(c3332ib3);
        }
        if (m22626a(rootConfig, SignalsConfig.class)) {
            RootConfig rootConfig5 = (RootConfig) c3184eb.m21968a(RootConfig.class);
            if (SignalsConfig.class.equals(RootConfig.class)) {
                c3332ib2 = new C3332ib(rootConfig5.getUrlForType("root"), rootConfig5);
            } else {
                Config configM21968a4 = c3184eb.m21968a(SignalsConfig.class);
                c3332ib2 = new C3332ib(rootConfig5.getUrlForType(configM21968a4.getType()), configM21968a4);
            }
            arrayList.add(c3332ib2);
        }
        if (m22626a(rootConfig, CrashConfig.class)) {
            RootConfig rootConfig6 = (RootConfig) c3184eb.m21968a(RootConfig.class);
            if (CrashConfig.class.equals(RootConfig.class)) {
                c3332ib = new C3332ib(rootConfig6.getUrlForType("root"), rootConfig6);
            } else {
                Config configM21968a5 = c3184eb.m21968a(CrashConfig.class);
                c3332ib = new C3332ib(rootConfig6.getUrlForType(configM21968a5.getType()), configM21968a5);
            }
            arrayList.add(c3332ib);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22626a(RootConfig rootConfig, Class cls) {
        return System.currentTimeMillis() - AbstractC3773ua.f33497a.m21968a(cls).getLastUpdateTimeStamp() > rootConfig.getExpiryInMillisForType(AbstractC3589pb.m22649a(cls));
    }

    /* JADX INFO: renamed from: a */
    public static final v50 m22624a() {
        return new v50((C3306hm) AbstractC3870wx.f33899b.getValue());
    }
}
