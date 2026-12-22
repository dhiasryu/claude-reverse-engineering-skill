package jp.fluct.fluctsdk.internal.p150l0;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RawRes;
import androidx.annotation.VisibleForTesting;
import com.iab.omid.library.fluctjp.Omid;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.Partner;
import com.iab.omid.library.fluctjp.adsession.VerificationScriptResource;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.C7641R;
import jp.fluct.fluctsdk.internal.p147i0.C7752c;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.omsdk.Constants;
import jp.fluct.fluctsdk.shared.omsdk.FluctOpenMeasurement;
import jp.fluct.fluctsdk.shared.vast.MacroKeyValue;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7780a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final c f31500a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Context f31501b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final AdEventTracker f31502c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Partner f31503d;

    /* JADX INFO: renamed from: e */
    public final FluctOpenMeasurement.Callback f31504e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @VisibleForTesting
    public String f31505f;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.a$a */
    public class a implements c {
        @Override // jp.fluct.fluctsdk.internal.p150l0.C7780a.c
        /* JADX INFO: renamed from: a */
        public boolean mo24966a() {
            return Omid.isActive();
        }

        @Override // jp.fluct.fluctsdk.internal.p150l0.C7780a.c
        /* JADX INFO: renamed from: a */
        public void mo24965a(@NonNull Context context) {
            Omid.activate(context);
        }

        @Override // jp.fluct.fluctsdk.internal.p150l0.C7780a.c
        @NonNull
        /* JADX INFO: renamed from: a */
        public C7752c mo24964a(@NonNull Context context, int i9, @NonNull C7752c.d dVar) {
            return new C7752c(context, i9, dVar);
        }

        @Override // jp.fluct.fluctsdk.internal.p150l0.C7780a.c
        @NonNull
        /* JADX INFO: renamed from: a */
        public List<C7782c> mo24963a(@NonNull VastAd vastAd) {
            return new C7781b(vastAd).m24972a();
        }

        @Override // jp.fluct.fluctsdk.internal.p150l0.C7780a.c
        @NonNull
        /* JADX INFO: renamed from: a */
        public AdSessionContext mo24962a(@NonNull Partner partner, @NonNull String str, @NonNull List<VerificationScriptResource> list) {
            return AdSessionContext.createNativeAdSessionContext(partner, str, list, null, null);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.a$b */
    public class b implements C7752c.d {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.p147i0.C7752c.d
        /* JADX INFO: renamed from: a */
        public void mo24848a(@NonNull C7752c.e eVar) {
            if (eVar instanceof C7752c.e.a) {
                C7780a.this.f31504e.onInitializeResult(new IllegalStateException(((C7752c.e.a) eVar).f31332a));
                return;
            }
            C7780a c7780a = C7780a.this;
            c7780a.f31505f = ((C7752c.e.b) eVar).f31333a;
            c7780a.f31504e.onInitializeResult(null);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.a$c */
    @VisibleForTesting
    public interface c {
        @NonNull
        /* JADX INFO: renamed from: a */
        AdSessionContext mo24962a(@NonNull Partner partner, @NonNull String str, @NonNull List<VerificationScriptResource> list);

        @NonNull
        /* JADX INFO: renamed from: a */
        List<C7782c> mo24963a(@NonNull VastAd vastAd);

        @NonNull
        /* JADX INFO: renamed from: a */
        C7752c mo24964a(@NonNull Context context, @RawRes int i9, @NonNull C7752c.d dVar);

        /* JADX INFO: renamed from: a */
        void mo24965a(@NonNull Context context);

        /* JADX INFO: renamed from: a */
        boolean mo24966a();
    }

    public C7780a(@NonNull Context context, @NonNull AdEventTracker adEventTracker, @NonNull FluctOpenMeasurement.Callback callback) {
        this(new a(), context, adEventTracker, Partner.createPartner(Constants.PARTNER_NAME, "8.10.7"), callback);
    }

    /* JADX INFO: renamed from: a */
    public void m24961a() {
        if (this.f31500a.mo24966a() && this.f31505f != null) {
            this.f31504e.onInitializeResult(null);
            return;
        }
        try {
            this.f31500a.mo24965a(this.f31501b);
            if (this.f31500a.mo24966a()) {
                this.f31500a.mo24964a(this.f31501b, C7641R.raw.fluctsdk_omsdk_v1_1_3_19, new b()).m24843a();
            } else {
                this.f31504e.onInitializeResult(new IllegalStateException("Activation failed."));
            }
        } catch (IllegalArgumentException e9) {
            this.f31504e.onInitializeResult(new IllegalArgumentException(e9));
        }
    }

    @VisibleForTesting
    public C7780a(@NonNull c cVar, @NonNull Context context, @NonNull AdEventTracker adEventTracker, @NonNull Partner partner, @NonNull FluctOpenMeasurement.Callback callback) {
        this.f31505f = null;
        this.f31500a = cVar;
        this.f31501b = context;
        this.f31502c = adEventTracker;
        this.f31503d = partner;
        this.f31504e = callback;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public FluctOpenMeasurement.NativeAdSession m24960a(@NonNull VastAd vastAd) {
        List<C7782c> listMo24963a = this.f31500a.mo24963a(vastAd);
        if (listMo24963a.size() < 1) {
            return null;
        }
        if (this.f31500a.mo24966a() && this.f31505f != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (int i9 = 0; i9 < listMo24963a.size(); i9++) {
                C7782c c7782c = listMo24963a.get(i9);
                if (c7782c.m24978d()) {
                    MacroKeyValue macroKeyValue = new MacroKeyValue();
                    MacroKeyValue.mergeBasic(macroKeyValue);
                    MacroKeyValue.mergeAdVerification(macroKeyValue, c7782c.m24976b());
                    this.f31502c.sendTrackingEvents(c7782c.m24974a(), macroKeyValue);
                } else {
                    arrayList.add(c7782c.m24979e());
                    arrayList2.addAll(c7782c.m24974a());
                }
            }
            return new FluctOpenMeasurement.NativeAdSession(this.f31500a.mo24962a(this.f31503d, this.f31505f, arrayList), arrayList2);
        }
        throw new IllegalStateException("Not initialized.");
    }
}
