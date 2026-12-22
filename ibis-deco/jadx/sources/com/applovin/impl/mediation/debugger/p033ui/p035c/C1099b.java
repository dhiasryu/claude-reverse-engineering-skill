package com.applovin.impl.mediation.debugger.p033ui.p035c;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.C1166a;
import com.applovin.sdk.C1167b;
import java.util.ArrayList;
import java.util.List;
import p178m.C8271a;
import p178m.C8272b;
import p178m.C8273c;
import p178m.C8274d;
import p229p.AbstractViewOnClickListenerC8688d;
import p229p.C8687c;
import p229p.C8689e;
import p297w.C9081e;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.c.b */
/* JADX INFO: loaded from: classes.dex */
public class C1099b extends AbstractViewOnClickListenerC8688d {

    /* JADX INFO: renamed from: f */
    private final C8272b f3440f;

    /* JADX INFO: renamed from: g */
    private List<C8687c> f3441g;

    /* JADX INFO: renamed from: h */
    private final List<C8687c> f3442h;

    /* JADX INFO: renamed from: i */
    private final List<C8687c> f3443i;

    /* JADX INFO: renamed from: j */
    private final List<C8687c> f3444j;

    /* JADX INFO: renamed from: k */
    private final List<C8687c> f3445k;

    /* JADX INFO: renamed from: l */
    private SpannedString f3446l;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.c.b$a */
    public enum a {
        INTEGRATIONS,
        PERMISSIONS,
        CONFIGURATION,
        DEPENDENCIES,
        TEST_ADS,
        COUNT
    }

    C1099b(C8272b c8272b, Context context) {
        super(context);
        this.f3440f = c8272b;
        if (c8272b.m26671e() == C8272b.a.INVALID_INTEGRATION) {
            SpannableString spannableString = new SpannableString("Tap for more information");
            spannableString.setSpan(new AbsoluteSizeSpan(12, true), 0, spannableString.length(), 33);
            this.f3446l = new SpannedString(spannableString);
        } else {
            this.f3446l = new SpannedString("");
        }
        this.f3441g = m2510x();
        this.f3442h = m2504m(c8272b.m26686u());
        this.f3443i = m2505n(c8272b.m26688w());
        this.f3444j = m2508r(c8272b.m26687v());
        this.f3445k = m2502C();
        notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: A */
    private C8687c m2500A() {
        C8687c.b bVarM29057i = C8687c.m29042q().m29052d("Adapter").m29057i(this.f3440f.m26680o());
        if (TextUtils.isEmpty(this.f3440f.m26680o())) {
            bVarM29057i.m29049a(m2503j(this.f3440f.m26675j())).m29059k(m2507q(this.f3440f.m26675j()));
        }
        return bVarM29057i.m29054f();
    }

    /* JADX INFO: renamed from: B */
    private C8687c m2501B() {
        C8687c.b bVarM29057i;
        boolean z8 = false;
        if (this.f3440f.m26689x().m2717b().m2375f()) {
            bVarM29057i = C8687c.m29042q().m29052d("Initialize with Activity Context").m29061m("Please ensure that you are initializing the AppLovin MAX SDK with an Activity Context.").m29049a(m2503j(false)).m29059k(m2507q(false));
            z8 = true;
        } else {
            bVarM29057i = C8687c.m29042q().m29052d("Initialization Status").m29057i(m2511y(this.f3440f.m26672f()));
        }
        return bVarM29057i.m29053e(z8).m29054f();
    }

    /* JADX INFO: renamed from: C */
    private List<C8687c> m2502C() {
        ArrayList arrayList = new ArrayList(2);
        if (this.f3440f.m26673h() != C8272b.b.NOT_SUPPORTED) {
            if (this.f3440f.m26683r() != null) {
                arrayList.add(m2509s(this.f3440f.m26683r()));
            }
            arrayList.add(m2506p(this.f3440f.m26673h()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    private int m2503j(boolean z8) {
        return z8 ? C1167b.applovin_ic_check_mark_bordered : C1167b.applovin_ic_x_mark;
    }

    /* JADX INFO: renamed from: m */
    private List<C8687c> m2504m(List<C8274d> list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            for (C8274d c8274d : list) {
                boolean zM26701c = c8274d.m26701c();
                arrayList.add(C8687c.m29040a(zM26701c ? C8687c.c.RIGHT_DETAIL : C8687c.c.DETAIL).m29052d(c8274d.m26699a()).m29056h(zM26701c ? null : this.f3446l).m29061m(c8274d.m26700b()).m29049a(m2503j(zM26701c)).m29059k(m2507q(zM26701c)).m29053e(!zM26701c).m29054f());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    private List<C8687c> m2505n(C8273c c8273c) {
        ArrayList arrayList = new ArrayList(1);
        if (c8273c.m26696a()) {
            boolean zM26697b = c8273c.m26697b();
            arrayList.add(C8687c.m29040a(zM26697b ? C8687c.c.RIGHT_DETAIL : C8687c.c.DETAIL).m29052d("Cleartext Traffic").m29056h(zM26697b ? null : this.f3446l).m29061m(c8273c.m26698c()).m29049a(m2503j(zM26697b)).m29059k(m2507q(zM26697b)).m29053e(true ^ zM26697b).m29054f());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    private C8687c m2506p(C8272b.b bVar) {
        C8687c.b bVarM29042q = C8687c.m29042q();
        if (bVar == C8272b.b.READY) {
            bVarM29042q.m29050b(this.f36262b);
        }
        return bVarM29042q.m29052d("Test Mode").m29057i(bVar.m26693a()).m29055g(bVar.m26694b()).m29061m(bVar.m26695c()).m29053e(true).m29054f();
    }

    /* JADX INFO: renamed from: q */
    private int m2507q(boolean z8) {
        return C9081e.m30895a(z8 ? C1166a.applovin_sdk_checkmarkColor : C1166a.applovin_sdk_xmarkColor, this.f36262b);
    }

    /* JADX INFO: renamed from: r */
    private List<C8687c> m2508r(List<C8271a> list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            for (C8271a c8271a : list) {
                boolean zM26664c = c8271a.m26664c();
                arrayList.add(C8687c.m29040a(zM26664c ? C8687c.c.RIGHT_DETAIL : C8687c.c.DETAIL).m29052d(c8271a.m26662a()).m29056h(zM26664c ? null : this.f3446l).m29061m(c8271a.m26663b()).m29049a(m2503j(zM26664c)).m29059k(m2507q(zM26664c)).m29053e(!zM26664c).m29054f());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: s */
    private C8687c m2509s(List<String> list) {
        return C8687c.m29042q().m29052d("Region/VPN Required").m29057i(CollectionUtils.implode(list, ", ", list.size())).m29054f();
    }

    /* JADX INFO: renamed from: x */
    private List<C8687c> m2510x() {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(m2512z());
        arrayList.add(m2500A());
        arrayList.add(m2501B());
        return arrayList;
    }

    /* JADX INFO: renamed from: y */
    private String m2511y(int i9) {
        if (MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS.getCode() == i9 || MaxAdapter.InitializationStatus.INITIALIZED_UNKNOWN.getCode() == i9 || MaxAdapter.InitializationStatus.DOES_NOT_APPLY.getCode() == i9) {
            return "Initialized";
        }
        if (MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() == i9) {
            return "Failure";
        }
        return MaxAdapter.InitializationStatus.INITIALIZING.getCode() == i9 ? "Initializing..." : "Waiting to Initialize...";
    }

    /* JADX INFO: renamed from: z */
    private C8687c m2512z() {
        C8687c.b bVarM29057i = C8687c.m29042q().m29052d("SDK").m29057i(this.f3440f.m26679n());
        if (TextUtils.isEmpty(this.f3440f.m26679n())) {
            bVarM29057i.m29049a(m2503j(this.f3440f.m26674i())).m29059k(m2507q(this.f3440f.m26674i()));
        }
        return bVarM29057i.m29054f();
    }

    /* JADX INFO: renamed from: o */
    public C8272b m2513o() {
        return this.f3440f;
    }

    /* JADX INFO: renamed from: u */
    public void m2514u() {
        this.f3441g = m2510x();
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: a */
    protected int mo2453a(int i9) {
        List<C8687c> list;
        if (i9 == a.INTEGRATIONS.ordinal()) {
            list = this.f3441g;
        } else if (i9 == a.PERMISSIONS.ordinal()) {
            list = this.f3442h;
        } else if (i9 == a.CONFIGURATION.ordinal()) {
            list = this.f3443i;
        } else {
            list = i9 == a.DEPENDENCIES.ordinal() ? this.f3444j : this.f3445k;
        }
        return list.size();
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: d */
    protected int mo2454d() {
        return a.COUNT.ordinal();
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: e */
    protected C8687c mo2455e(int i9) {
        if (i9 == a.INTEGRATIONS.ordinal()) {
            return new C8689e("INTEGRATIONS");
        }
        if (i9 == a.PERMISSIONS.ordinal()) {
            return new C8689e("PERMISSIONS");
        }
        if (i9 == a.CONFIGURATION.ordinal()) {
            return new C8689e("CONFIGURATION");
        }
        return i9 == a.DEPENDENCIES.ordinal() ? new C8689e("DEPENDENCIES") : new C8689e("TEST ADS");
    }

    @Override // p229p.AbstractViewOnClickListenerC8688d
    /* JADX INFO: renamed from: f */
    protected List<C8687c> mo2456f(int i9) {
        if (i9 == a.INTEGRATIONS.ordinal()) {
            return this.f3441g;
        }
        if (i9 == a.PERMISSIONS.ordinal()) {
            return this.f3442h;
        }
        if (i9 == a.CONFIGURATION.ordinal()) {
            return this.f3443i;
        }
        return i9 == a.DEPENDENCIES.ordinal() ? this.f3444j : this.f3445k;
    }

    public String toString() {
        return "MediatedNetworkListAdapter{}";
    }
}
