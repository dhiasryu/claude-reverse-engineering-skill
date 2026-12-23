package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.iab.omid.library.fluctjp.Omid;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.Partner;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.C4760R;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.Constants;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import p000.C4745jp;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4799d0 {

    /* JADX INFO: renamed from: a */
    private final c f43417a;

    /* JADX INFO: renamed from: b */
    private final Context f43418b;

    /* JADX INFO: renamed from: c */
    private final Partner f43419c;

    /* JADX INFO: renamed from: d */
    private final FluctOpenMeasurement.Callback f43420d;

    /* JADX INFO: renamed from: e */
    String f43421e;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d0$b */
    public class b implements C4837p1.d {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4837p1.d
        /* JADX INFO: renamed from: a */
        public void mo28306a(C4837p1.e eVar) {
            C4799d0 c4799d0 = C4799d0.this;
            if (eVar instanceof C4837p1.e.a) {
                c4799d0.f43420d.onInitializeResult(new IllegalStateException(((C4837p1.e.a) eVar).f43656a));
            } else {
                c4799d0.f43421e = ((C4837p1.e.b) eVar).f43657a;
                c4799d0.f43420d.onInitializeResult(null);
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d0$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        AdSessionContext mo28301a(Partner partner, String str, List<VerificationScriptResource> list);

        /* JADX INFO: renamed from: a */
        List<C4819j1> mo28302a(VastAd vastAd);

        /* JADX INFO: renamed from: a */
        C4837p1 mo28303a(Context context, int i, C4837p1.d dVar);

        /* JADX INFO: renamed from: a */
        void mo28304a(Context context);

        /* JADX INFO: renamed from: a */
        boolean mo28305a();
    }

    public C4799d0(Context context, FluctOpenMeasurement.Callback callback) {
        this(new a(), context, Partner.createPartner(Constants.PARTNER_NAME, "9.16.2"), callback);
    }

    /* JADX INFO: renamed from: a */
    public FluctOpenMeasurement.NativeAdSession m28298a(VastAd vastAd, AdEventTracker adEventTracker) {
        List<C4819j1> listMo28302a = this.f43417a.mo28302a(vastAd);
        if (listMo28302a.size() < 1) {
            return null;
        }
        m28297a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < listMo28302a.size(); i++) {
            C4819j1 c4819j1 = listMo28302a.get(i);
            if (c4819j1.m28459d()) {
                MacroKeyValue macroKeyValue = new MacroKeyValue();
                MacroKeyValue.mergeBasic(macroKeyValue);
                MacroKeyValue.mergeAdVerification(macroKeyValue, c4819j1.m28457b());
                adEventTracker.sendTrackingEvents(c4819j1.m28456a(), macroKeyValue);
            } else {
                arrayList.add(c4819j1.m28460e());
                arrayList2.addAll(c4819j1.m28456a());
            }
        }
        return new FluctOpenMeasurement.NativeAdSession(this.f43417a.mo28301a(this.f43419c, this.f43421e, arrayList), arrayList2);
    }

    /* JADX INFO: renamed from: b */
    public FluctOpenMeasurement.WebViewDisplayAdSession m28299b() {
        m28297a();
        return new FluctOpenMeasurement.WebViewDisplayAdSession(this.f43419c, this.f43421e);
    }

    /* JADX INFO: renamed from: c */
    public void m28300c() {
        if (this.f43417a.mo28305a() && this.f43421e != null) {
            this.f43420d.onInitializeResult(null);
            return;
        }
        try {
            this.f43417a.mo28304a(this.f43418b);
            if (this.f43417a.mo28305a()) {
                this.f43417a.mo28303a(this.f43418b, C4760R.raw.fluctsdk_omsdk_v1_1_5_0, new b()).m28548a();
            } else {
                this.f43420d.onInitializeResult(new IllegalStateException("Activation failed."));
            }
        } catch (IllegalArgumentException e) {
            this.f43420d.onInitializeResult(new IllegalArgumentException(e));
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d0$a */
    public class a implements c {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4799d0.c
        /* JADX INFO: renamed from: a */
        public List<C4819j1> mo28302a(VastAd vastAd) {
            return new C4816i1(vastAd).m28431a();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4799d0.c
        /* JADX INFO: renamed from: a */
        public void mo28304a(Context context) {
            Omid.activate(context);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4799d0.c
        /* JADX INFO: renamed from: a */
        public C4837p1 mo28303a(Context context, int i, C4837p1.d dVar) {
            return new C4837p1(context, i, dVar);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4799d0.c
        /* JADX INFO: renamed from: a */
        public boolean mo28305a() {
            return Omid.isActive();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4799d0.c
        /* JADX INFO: renamed from: a */
        public AdSessionContext mo28301a(Partner partner, String str, List<VerificationScriptResource> list) {
            return AdSessionContext.createNativeAdSessionContext(partner, str, list, null, null);
        }
    }

    public C4799d0(c cVar, Context context, Partner partner, FluctOpenMeasurement.Callback callback) {
        this.f43421e = null;
        this.f43417a = cVar;
        this.f43418b = context;
        this.f43419c = partner;
        this.f43420d = callback;
    }

    /* JADX INFO: renamed from: a */
    private void m28297a() {
        if (!this.f43417a.mo28305a() || this.f43421e == null) {
            C4745jp.m28050f("Not initialized.");
        }
    }
}
