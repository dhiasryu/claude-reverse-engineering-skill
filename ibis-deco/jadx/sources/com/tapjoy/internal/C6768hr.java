package com.tapjoy.internal;

import com.applovin.sdk.AppLovinEventParameters;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.services.purchasing.core.TransactionDetailsUtilities;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.tapjoy.internal.hr */
/* JADX INFO: loaded from: classes2.dex */
public final class C6768hr {

    /* JADX INFO: renamed from: com.tapjoy.internal.hr$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27979a;

        static {
            int[] iArr = new int[EnumC6695ez.values().length];
            f27979a = iArr;
            try {
                iArr[EnumC6695ez.APP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27979a[EnumC6695ez.CAMPAIGN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f27979a[EnumC6695ez.CUSTOM.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f27979a[EnumC6695ez.USAGES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m22159a(C6698fb c6698fb) {
        C6591bc c6591bcM21519b = new C6591bc().m21520c().m21514a("sdk").m21519b(c6698fb.f27497t).m21514a("os_name").m21519b(c6698fb.f27488k).m21514a("os_ver").m21519b(c6698fb.f27489l).m21514a("device_id").m21519b(c6698fb.f27485h).m21514a("device_maker").m21519b(c6698fb.f27486i).m21514a("device_model").m21519b(c6698fb.f27487j).m21514a(TapjoyConstants.TJC_PACKAGE_ID).m21519b(c6698fb.f27495r).m21514a(TapjoyConstants.TJC_PACKAGE_SIGN).m21519b(c6698fb.f27496s).m21514a("locale").m21519b(c6698fb.f27493p).m21514a(TapjoyConstants.TJC_DEVICE_TIMEZONE).m21519b(c6698fb.f27494q);
        if (c6698fb.f27490m != null) {
            c6591bcM21519b.m21514a(TapjoyConstants.TJC_DEVICE_DISPLAY_DENSITY).m21513a((Number) c6698fb.f27490m);
        }
        if (c6698fb.f27491n != null) {
            c6591bcM21519b.m21514a(TapjoyConstants.TJC_DEVICE_DISPLAY_WIDTH).m21513a((Number) c6698fb.f27491n);
        }
        if (c6698fb.f27492o != null) {
            c6591bcM21519b.m21514a(TapjoyConstants.TJC_DEVICE_DISPLAY_HEIGHT).m21513a((Number) c6698fb.f27492o);
        }
        if (c6698fb.f27484g != null) {
            c6591bcM21519b.m21514a("mac").m21519b(c6698fb.f27484g);
        }
        if (c6698fb.f27498u != null) {
            c6591bcM21519b.m21514a(TapjoyConstants.TJC_DEVICE_COUNTRY_SIM).m21519b(c6698fb.f27498u);
        }
        if (c6698fb.f27499v != null) {
            c6591bcM21519b.m21514a("country_net").m21519b(c6698fb.f27499v);
        }
        if (c6698fb.f27500w != null) {
            c6591bcM21519b.m21514a("imei").m21519b(c6698fb.f27500w);
        }
        if (c6698fb.f27501x != null) {
            c6591bcM21519b.m21514a(TapjoyConstants.TJC_ANDROID_ID).m21519b(c6698fb.f27501x);
        }
        return c6591bcM21519b.m21521d().toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m22155a(C6691ev c6691ev) {
        C6591bc c6591bcM21520c = new C6591bc().m21520c();
        if (c6691ev.f27382e != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_PACKAGE_VERSION).m21519b(c6691ev.f27382e);
        }
        if (c6691ev.f27383f != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_PACKAGE_REVISION).m21513a((Number) c6691ev.f27383f);
        }
        if (c6691ev.f27384g != null) {
            c6591bcM21520c.m21514a("data_ver").m21519b(c6691ev.f27384g);
        }
        if (c6691ev.f27385h != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_INSTALLER).m21519b(c6691ev.f27385h);
        }
        if (c6691ev.f27386i != null) {
            c6591bcM21520c.m21514a("store").m21519b(c6691ev.f27386i);
        }
        return c6591bcM21520c.m21521d().toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m22160a(C6705fi c6705fi) {
        return m22161a(c6705fi, null);
    }

    /* JADX INFO: renamed from: a */
    private static String m22161a(C6705fi c6705fi, C6692ew c6692ew) {
        String str;
        String strM22151b;
        C6591bc c6591bcM21520c = new C6591bc().m21520c();
        if (c6705fi.f27616s != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_INSTALLED).m21513a((Number) c6705fi.f27616s);
        }
        if (c6705fi.f27617t != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_REFERRER).m21519b(c6705fi.f27617t);
        }
        if (c6705fi.f27604G != null) {
            c6591bcM21520c.m21514a("idfa").m21519b(c6705fi.f27604G);
            Boolean bool = c6705fi.f27605H;
            if (bool != null && bool.booleanValue()) {
                c6591bcM21520c.m21514a("idfa_optout").m21511a(1L);
            }
        } else if (c6692ew != null && (str = c6692ew.f27419r) != null && C6755he.f27884a.equals(str) && (strM22151b = C6766hp.m22151b()) != null) {
            c6591bcM21520c.m21514a("idfa").m21519b(strM22151b);
            if (C6766hp.m22152c()) {
                c6591bcM21520c.m21514a("idfa_optout").m21511a(1L);
            }
        }
        if (c6705fi.f27618u != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_WEEKLY_FREQUENCY).m21511a(Math.max(c6705fi.f27618u.intValue(), 1));
        }
        if (c6705fi.f27619v != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_MONTHLY_FREQUENCY).m21511a(Math.max(c6705fi.f27619v.intValue(), 1));
        }
        if (c6705fi.f27620w.size() > 0) {
            ArrayList arrayList = new ArrayList(c6705fi.f27620w.size());
            for (C6702ff c6702ff : c6705fi.f27620w) {
                if (c6702ff.f27572h != null) {
                    arrayList.add(c6702ff.f27570f);
                }
            }
            if (!arrayList.isEmpty()) {
                c6591bcM21520c.m21514a("push").m21510a();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c6591bcM21520c.m21519b((String) it.next());
                }
                c6591bcM21520c.m21518b();
            }
        }
        c6591bcM21520c.m21514a("session").m21520c();
        if (c6705fi.f27621x != null) {
            c6591bcM21520c.m21514a("total_count").m21513a((Number) c6705fi.f27621x);
        }
        if (c6705fi.f27622y != null) {
            c6591bcM21520c.m21514a("total_length").m21513a((Number) c6705fi.f27622y);
        }
        if (c6705fi.f27623z != null) {
            c6591bcM21520c.m21514a("last_at").m21513a((Number) c6705fi.f27623z);
        }
        if (c6705fi.f27598A != null) {
            c6591bcM21520c.m21514a("last_length").m21513a((Number) c6705fi.f27598A);
        }
        c6591bcM21520c.m21521d();
        c6591bcM21520c.m21514a("purchase").m21520c();
        if (c6705fi.f27599B != null) {
            c6591bcM21520c.m21514a("currency").m21519b(c6705fi.f27599B);
        }
        if (c6705fi.f27600C != null) {
            c6591bcM21520c.m21514a("total_count").m21513a((Number) c6705fi.f27600C);
        }
        if (c6705fi.f27601D != null) {
            c6591bcM21520c.m21514a("total_price").m21513a((Number) c6705fi.f27601D);
        }
        if (c6705fi.f27602E != null) {
            c6591bcM21520c.m21514a("last_at").m21513a((Number) c6705fi.f27602E);
        }
        if (c6705fi.f27603F != null) {
            c6591bcM21520c.m21514a("last_price").m21513a((Number) c6705fi.f27603F);
        }
        c6591bcM21520c.m21521d();
        if (c6705fi.f27606I != null) {
            c6591bcM21520c.m21514a("user_id").m21519b(c6705fi.f27606I);
        }
        if (c6705fi.f27607J != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_LEVEL).m21513a((Number) c6705fi.f27607J);
        }
        if (c6705fi.f27608K != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_FRIEND_COUNT).m21513a((Number) c6705fi.f27608K);
        }
        if (c6705fi.f27609L != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_VARIABLE_1).m21519b(c6705fi.f27609L);
        }
        if (c6705fi.f27610M != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_VARIABLE_2).m21519b(c6705fi.f27610M);
        }
        if (c6705fi.f27611N != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_VARIABLE_3).m21519b(c6705fi.f27611N);
        }
        if (c6705fi.f27612O != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_VARIABLE_4).m21519b(c6705fi.f27612O);
        }
        if (c6705fi.f27613P != null) {
            c6591bcM21520c.m21514a(TapjoyConstants.TJC_USER_VARIABLE_5).m21519b(c6705fi.f27613P);
        }
        if (c6705fi.f27614Q.size() > 0) {
            c6591bcM21520c.m21514a("tags").m21515a((Collection) c6705fi.f27614Q);
        }
        if (Boolean.TRUE.equals(c6705fi.f27615R)) {
            c6591bcM21520c.m21514a("push_optout").m21511a(1L);
        }
        return c6591bcM21520c.m21521d().toString();
    }

    /* JADX INFO: renamed from: a */
    private static String m22156a(C6692ew c6692ew, boolean z8, boolean z9, boolean z10) {
        String str;
        C6591bc c6591bcM21519b = new C6591bc().m21520c().m21514a("type").m21519b(m22158a(c6692ew.f27415n)).m21514a("name").m21519b(c6692ew.f27416o);
        c6591bcM21519b.m21514a("time");
        if (c6692ew.f27418q != null) {
            c6591bcM21519b.m21513a((Number) c6692ew.f27417p);
            c6591bcM21519b.m21514a("systime").m21513a((Number) c6692ew.f27418q);
        } else if (C6849u.m22397c() && (str = c6692ew.f27419r) != null && c6692ew.f27420s != null && C6755he.f27884a.equals(str)) {
            c6591bcM21519b.m21511a(C6849u.m22393a(c6692ew.f27420s.longValue()));
            c6591bcM21519b.m21514a("systime").m21513a((Number) c6692ew.f27417p);
        } else {
            c6591bcM21519b.m21513a((Number) c6692ew.f27417p);
        }
        if (c6692ew.f27421t != null) {
            c6591bcM21519b.m21514a(VastDefinitions.ATTR_ICON_DURATION).m21513a((Number) c6692ew.f27421t);
        }
        if (!z8 && c6692ew.f27422u != null) {
            c6591bcM21519b.m21514a(TJAdUnitConstants.String.VIDEO_INFO).m21512a((InterfaceC6595bg) new C6596bh(m22159a(c6692ew.f27422u)));
        }
        if (!z9 && c6692ew.f27423v != null) {
            c6591bcM21519b.m21514a(TapjoyConstants.TJC_APP_PLACEMENT).m21512a((InterfaceC6595bg) new C6596bh(m22155a(c6692ew.f27423v)));
        }
        if (!z10 && c6692ew.f27424w != null) {
            c6591bcM21519b.m21514a("user").m21512a((InterfaceC6595bg) new C6596bh(m22161a(c6692ew.f27424w, c6692ew)));
        }
        if (c6692ew.f27426y != null) {
            c6591bcM21519b.m21514a("event_seq").m21513a((Number) c6692ew.f27426y);
        }
        if (c6692ew.f27427z != null) {
            C6591bc c6591bcM21514a = c6591bcM21519b.m21514a("event_prev");
            C6694ey c6694ey = c6692ew.f27427z;
            C6591bc c6591bcM21519b2 = new C6591bc().m21520c().m21514a("type").m21519b(m22158a(c6694ey.f27458e)).m21514a("name").m21519b(c6694ey.f27459f);
            if (c6694ey.f27460g != null) {
                c6591bcM21519b2.m21514a("category").m21519b(c6694ey.f27460g);
            }
            c6591bcM21514a.m21512a((InterfaceC6595bg) new C6596bh(c6591bcM21519b2.m21521d().toString()));
        }
        if (c6692ew.f27403A != null) {
            C6591bc c6591bcM21514a2 = c6591bcM21519b.m21514a("purchase");
            C6701fe c6701fe = c6692ew.f27403A;
            C6591bc c6591bcM21519b3 = new C6591bc().m21520c().m21514a("product_id").m21519b(c6701fe.f27539h);
            if (c6701fe.f27540i != null) {
                c6591bcM21519b3.m21514a("product_quantity").m21513a((Number) c6701fe.f27540i);
            }
            if (c6701fe.f27541j != null) {
                c6591bcM21519b3.m21514a("product_price").m21513a((Number) c6701fe.f27541j);
            }
            if (c6701fe.f27542k != null) {
                c6591bcM21519b3.m21514a("product_price_currency").m21519b(c6701fe.f27542k);
            }
            if (c6701fe.f27550s != null) {
                c6591bcM21519b3.m21514a("currency_price").m21519b(c6701fe.f27550s);
            }
            if (c6701fe.f27543l != null) {
                c6591bcM21519b3.m21514a("product_type").m21519b(c6701fe.f27543l);
            }
            if (c6701fe.f27544m != null) {
                c6591bcM21519b3.m21514a("product_title").m21519b(c6701fe.f27544m);
            }
            if (c6701fe.f27545n != null) {
                c6591bcM21519b3.m21514a("product_description").m21519b(c6701fe.f27545n);
            }
            if (c6701fe.f27546o != null) {
                c6591bcM21519b3.m21514a(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER).m21519b(c6701fe.f27546o);
            }
            if (c6701fe.f27547p != null) {
                c6591bcM21519b3.m21514a("transaction_state").m21513a((Number) c6701fe.f27547p);
            }
            if (c6701fe.f27548q != null) {
                c6591bcM21519b3.m21514a("transaction_date").m21513a((Number) c6701fe.f27548q);
            }
            if (c6701fe.f27549r != null) {
                c6591bcM21519b3.m21514a("campaign_id").m21519b(c6701fe.f27549r);
            }
            if (c6701fe.f27551t != null) {
                c6591bcM21519b3.m21514a(TransactionDetailsUtilities.RECEIPT).m21519b(c6701fe.f27551t);
            }
            if (c6701fe.f27552u != null) {
                c6591bcM21519b3.m21514a(InAppPurchaseMetaData.KEY_SIGNATURE).m21519b(c6701fe.f27552u);
            }
            c6591bcM21514a2.m21512a((InterfaceC6595bg) new C6596bh(c6591bcM21519b3.m21521d().toString()));
        }
        if (c6692ew.f27404B != null) {
            c6591bcM21519b.m21514a("exception").m21519b(c6692ew.f27404B);
        }
        try {
            if (c6692ew.f27406D != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str2 = c6692ew.f27405C;
                if (str2 != null) {
                    AbstractC6597bi.m21527b(str2).m21533a(linkedHashMap);
                }
                C6700fd c6700fd = c6692ew.f27406D;
                String str3 = c6700fd.f27528d;
                if (str3 != null) {
                    linkedHashMap.put("fq7_change", str3);
                }
                String str4 = c6700fd.f27529e;
                if (str4 != null) {
                    linkedHashMap.put("fq30_change", str4);
                }
                String str5 = c6700fd.f27530f;
                if (str5 != null) {
                    linkedHashMap.put(TJAdUnitConstants.PARAM_PUSH_ID, str5);
                }
                c6591bcM21519b.m21514a("meta").m21516a((Map) linkedHashMap);
            } else if (c6692ew.f27405C != null) {
                c6591bcM21519b.m21514a("meta").m21512a((InterfaceC6595bg) new C6596bh(c6692ew.f27405C));
            }
        } catch (IOException unused) {
        }
        if (c6692ew.f27411I != null) {
            c6591bcM21519b.m21514a(TJAdUnitConstants.String.USAGE_TRACKER_DIMENSIONS).m21512a((InterfaceC6595bg) new C6596bh(c6692ew.f27411I));
        }
        if (c6692ew.f27412J != null) {
            c6591bcM21519b.m21514a("count").m21513a((Number) c6692ew.f27412J);
        }
        if (c6692ew.f27413K != null) {
            c6591bcM21519b.m21514a("first_time").m21513a((Number) c6692ew.f27413K);
        }
        if (c6692ew.f27414L != null) {
            c6591bcM21519b.m21514a("last_time").m21513a((Number) c6692ew.f27414L);
        }
        if (c6692ew.f27407E != null) {
            c6591bcM21519b.m21514a("category").m21519b(c6692ew.f27407E);
        }
        if (c6692ew.f27408F != null) {
            c6591bcM21519b.m21514a("p1").m21519b(c6692ew.f27408F);
        }
        if (c6692ew.f27409G != null) {
            c6591bcM21519b.m21514a("p2").m21519b(c6692ew.f27409G);
        }
        if (c6692ew.f27410H.size() > 0) {
            c6591bcM21519b.m21514a(TJAdUnitConstants.String.USAGE_TRACKER_VALUES).m21520c();
            for (C6697fa c6697fa : c6692ew.f27410H) {
                c6591bcM21519b.m21514a(c6697fa.f27476e).m21513a((Number) c6697fa.f27477f);
            }
            c6591bcM21519b.m21521d();
        }
        return c6591bcM21519b.m21521d().toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m22157a(C6693ex c6693ex) {
        boolean z8;
        boolean z9;
        C6591bc c6591bcM21510a = new C6591bc().m21510a();
        C6698fb c6698fb = null;
        C6691ev c6691ev = null;
        C6705fi c6705fi = null;
        for (C6692ew c6692ew : c6693ex.f27454d) {
            boolean z10 = true;
            if (c6698fb == null || !c6698fb.equals(c6692ew.f27422u)) {
                c6698fb = c6692ew.f27422u;
                z8 = false;
            } else {
                z8 = true;
            }
            if (c6691ev == null || !c6691ev.equals(c6692ew.f27423v)) {
                c6691ev = c6692ew.f27423v;
                z9 = false;
            } else {
                z9 = true;
            }
            if (c6705fi == null || !c6705fi.equals(c6692ew.f27424w)) {
                c6705fi = c6692ew.f27424w;
                z10 = false;
            }
            c6591bcM21510a.m21512a((InterfaceC6595bg) new C6596bh(m22156a(c6692ew, z8, z9, z10)));
        }
        return c6591bcM21510a.m21518b().toString();
    }

    /* JADX INFO: renamed from: a */
    private static String m22158a(EnumC6695ez enumC6695ez) {
        int i9 = AnonymousClass1.f27979a[enumC6695ez.ordinal()];
        if (i9 == 1) {
            return TapjoyConstants.TJC_APP_PLACEMENT;
        }
        if (i9 == 2) {
            return "campaign";
        }
        if (i9 == 3) {
            return "custom";
        }
        if (i9 == 4) {
            return "usages";
        }
        throw new RuntimeException();
    }
}
