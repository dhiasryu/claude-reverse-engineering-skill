package com.tapjoy.internal;

import android.graphics.Point;
import android.os.SystemClock;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.hw */
/* JADX INFO: loaded from: classes2.dex */
public class C6773hw extends C6769hs {

    /* JADX INFO: renamed from: a */
    public C6776hz f28005a;

    /* JADX INFO: renamed from: b */
    public C6776hz f28006b;

    /* JADX INFO: renamed from: c */
    public C6776hz f28007c;

    /* JADX INFO: renamed from: d */
    public Point f28008d;

    /* JADX INFO: renamed from: e */
    public C6776hz f28009e;

    /* JADX INFO: renamed from: f */
    public C6776hz f28010f;

    /* JADX INFO: renamed from: g */
    public String f28011g;

    /* JADX INFO: renamed from: h */
    public InterfaceC6737gn f28012h;

    /* JADX INFO: renamed from: k */
    public Map<String, Object> f28015k;

    /* JADX INFO: renamed from: l */
    public long f28016l;

    /* JADX INFO: renamed from: m */
    public C6774hx f28017m;

    /* JADX INFO: renamed from: n */
    public static final InterfaceC6592bd<C6773hw> f28004n = new InterfaceC6592bd<C6773hw>() { // from class: com.tapjoy.internal.hw.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6773hw mo21522a(AbstractC6597bi abstractC6597bi) {
            return new C6773hw(abstractC6597bi);
        }
    };

    /* JADX INFO: renamed from: i */
    public ArrayList<C6771hu> f28013i = new ArrayList<>();

    /* JADX INFO: renamed from: j */
    public ArrayList<C6771hu> f28014j = new ArrayList<>();

    public C6773hw() {
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22173a() {
        return (this.f28007c == null || this.f28005a == null || this.f28009e == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22174b() {
        return (this.f28007c == null || this.f28006b == null || this.f28010f == null) ? false : true;
    }

    C6773hw(AbstractC6597bi abstractC6597bi) {
        abstractC6597bi.mo21568h();
        String strM21535b = null;
        String strM21535b2 = null;
        while (abstractC6597bi.mo21570j()) {
            String strMo21572l = abstractC6597bi.mo21572l();
            if ("frame".equals(strMo21572l)) {
                abstractC6597bi.mo21568h();
                while (abstractC6597bi.mo21570j()) {
                    String strMo21572l2 = abstractC6597bi.mo21572l();
                    if (TJAdUnitConstants.String.PORTRAIT.equals(strMo21572l2)) {
                        this.f28005a = C6776hz.f28025e.mo21522a(abstractC6597bi);
                    } else if (TJAdUnitConstants.String.LANDSCAPE.equals(strMo21572l2)) {
                        this.f28006b = C6776hz.f28025e.mo21522a(abstractC6597bi);
                    } else if ("close_button".equals(strMo21572l2)) {
                        this.f28007c = C6776hz.f28025e.mo21522a(abstractC6597bi);
                    } else if ("close_button_offset".equals(strMo21572l2)) {
                        this.f28008d = C6593be.f27064a.mo21522a(abstractC6597bi);
                    } else {
                        abstractC6597bi.mo21579s();
                    }
                }
                abstractC6597bi.mo21569i();
            } else if ("creative".equals(strMo21572l)) {
                abstractC6597bi.mo21568h();
                while (abstractC6597bi.mo21570j()) {
                    String strMo21572l3 = abstractC6597bi.mo21572l();
                    if (TJAdUnitConstants.String.PORTRAIT.equals(strMo21572l3)) {
                        this.f28009e = C6776hz.f28025e.mo21522a(abstractC6597bi);
                    } else if (TJAdUnitConstants.String.LANDSCAPE.equals(strMo21572l3)) {
                        this.f28010f = C6776hz.f28025e.mo21522a(abstractC6597bi);
                    } else {
                        abstractC6597bi.mo21579s();
                    }
                }
                abstractC6597bi.mo21569i();
            } else if ("url".equals(strMo21572l)) {
                this.f28011g = abstractC6597bi.m21535b();
            } else if (AbstractC6767hq.m22154a(strMo21572l)) {
                this.f28012h = AbstractC6767hq.m22153a(strMo21572l, abstractC6597bi);
            } else if ("mappings".equals(strMo21572l)) {
                abstractC6597bi.mo21568h();
                while (abstractC6597bi.mo21570j()) {
                    String strMo21572l4 = abstractC6597bi.mo21572l();
                    if (TJAdUnitConstants.String.PORTRAIT.equals(strMo21572l4)) {
                        abstractC6597bi.m21532a(this.f28013i, C6771hu.f27984h);
                    } else if (TJAdUnitConstants.String.LANDSCAPE.equals(strMo21572l4)) {
                        abstractC6597bi.m21532a(this.f28014j, C6771hu.f27984h);
                    } else {
                        abstractC6597bi.mo21579s();
                    }
                }
                abstractC6597bi.mo21569i();
            } else if ("meta".equals(strMo21572l)) {
                this.f28015k = abstractC6597bi.m21538d();
            } else if ("ttl".equals(strMo21572l)) {
                this.f28016l = SystemClock.elapsedRealtime() + ((long) (abstractC6597bi.mo21576p() * 1000.0d));
            } else if ("no_more_today".equals(strMo21572l)) {
                this.f28017m = C6774hx.f28018d.mo21522a(abstractC6597bi);
            } else if ("ad_content".equals(strMo21572l)) {
                strM21535b = abstractC6597bi.m21535b();
            } else if (TapjoyConstants.TJC_REDIRECT_URL.equals(strMo21572l)) {
                strM21535b2 = abstractC6597bi.m21535b();
            } else {
                abstractC6597bi.mo21579s();
            }
        }
        abstractC6597bi.mo21569i();
        if (this.f28011g == null) {
            this.f28011g = "";
        }
        ArrayList<C6771hu> arrayList = this.f28013i;
        if (arrayList != null) {
            for (C6771hu c6771hu : arrayList) {
                if (c6771hu.f27990f == null) {
                    c6771hu.f27990f = strM21535b;
                }
                if (c6771hu.f27989e == null) {
                    c6771hu.f27989e = strM21535b2;
                }
            }
        }
        ArrayList<C6771hu> arrayList2 = this.f28014j;
        if (arrayList2 != null) {
            for (C6771hu c6771hu2 : arrayList2) {
                if (c6771hu2.f27990f == null) {
                    c6771hu2.f27990f = strM21535b;
                }
                if (c6771hu2.f27989e == null) {
                    c6771hu2.f27989e = strM21535b2;
                }
            }
        }
    }
}
