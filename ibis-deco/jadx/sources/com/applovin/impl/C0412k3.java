package com.applovin.impl;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.k3 */
/* JADX INFO: loaded from: classes.dex */
public class C0412k3 extends AbstractViewOnClickListenerC0629w2 {

    /* JADX INFO: renamed from: e */
    private final C0392i3 f5482e;

    /* JADX INFO: renamed from: f */
    private List f5483f;

    /* JADX INFO: renamed from: g */
    private final List f5484g;

    /* JADX INFO: renamed from: h */
    private final List f5485h;

    /* JADX INFO: renamed from: i */
    private final List f5486i;

    /* JADX INFO: renamed from: j */
    private final List f5487j;

    /* JADX INFO: renamed from: k */
    private SpannedString f5488k;

    /* JADX INFO: renamed from: com.applovin.impl.k3$a */
    public enum a {
        INTEGRATIONS,
        PERMISSIONS,
        CONFIGURATION,
        DEPENDENCIES,
        TEST_ADS,
        COUNT
    }

    public C0412k3(C0392i3 c0392i3, Context context) {
        super(context);
        this.f5482e = c0392i3;
        if (c0392i3.m3918q() == C0392i3.a.INVALID_INTEGRATION) {
            SpannableString spannableString = new SpannableString("Tap for more information");
            spannableString.setSpan(new AbsoluteSizeSpan(12, true), 0, spannableString.length(), 33);
            this.f5488k = new SpannedString(spannableString);
        } else {
            this.f5488k = new SpannedString("");
        }
        this.f5483f = m4106g();
        this.f5484g = m4098b(c0392i3.m3915n());
        this.f5485h = m4103e();
        this.f5486i = m4096a(c0392i3.m3907f());
        this.f5487j = m4108j();
        notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m4095a(String str, String str2, boolean z, boolean z2) {
        return C0619v2.m6699a(z ? C0619v2.c.RIGHT_DETAIL : C0619v2.c.DETAIL).m6722d(str).m6711a(z ? null : this.f5488k).m6717b("Instructions").m6712a(str2).m6709a(z ? C0674R.drawable.applovin_ic_check_mark_bordered : m4099c(z2)).m6715b(z ? this.f7132a.getColor(C0674R.color.applovin_sdk_checkmarkColor) : m4101d(z2)).m6713a(!z).m6714a();
    }

    /* JADX INFO: renamed from: b */
    private List m4098b(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0611u4 c0611u4 = (C0611u4) it.next();
                arrayList.add(m4095a(c0611u4.m6516b(), c0611u4.m6515a(), c0611u4.m6517c(), true));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    private String m4105f(int i) {
        if (MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS.getCode() == i || MaxAdapter.InitializationStatus.INITIALIZED_UNKNOWN.getCode() == i || MaxAdapter.InitializationStatus.DOES_NOT_APPLY.getCode() == i) {
            return "Initialized";
        }
        if (MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.getCode() == i) {
            return "Failure";
        }
        return MaxAdapter.InitializationStatus.INITIALIZING.getCode() == i ? "Initializing..." : "Not Initialized";
    }

    /* JADX INFO: renamed from: g */
    private List m4106g() {
        ArrayList arrayList = new ArrayList(3);
        CollectionUtils.addObjectIfExists(m4107i(), arrayList);
        CollectionUtils.addObjectIfExists(m4102d(), arrayList);
        CollectionUtils.addObjectIfExists(m4104f(), arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    private C0619v2 m4107i() {
        C0619v2.b bVarM6720c = C0619v2.m6698a().m6722d("SDK").m6720c(this.f5482e.m3917p());
        if (TextUtils.isEmpty(this.f5482e.m3917p())) {
            bVarM6720c.m6709a(m4093a(this.f5482e.m3897F())).m6715b(m4097b(this.f5482e.m3897F()));
        }
        return bVarM6720c.m6714a();
    }

    /* JADX INFO: renamed from: j */
    private List m4108j() {
        ArrayList arrayList = new ArrayList(3);
        if (StringUtils.isValidString(this.f5482e.m3923v())) {
            arrayList.add(C0619v2.m6699a(C0619v2.c.DETAIL).m6722d(this.f5482e.m3923v()).m6714a());
        }
        if (this.f5482e.m3926y() == C0392i3.b.NOT_SUPPORTED) {
            return arrayList;
        }
        if (this.f5482e.m3920s() != null) {
            arrayList.add(m4100c(this.f5482e.m3920s()));
        }
        arrayList.add(m4094a(this.f5482e.m3926y()));
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    public C0392i3 m4110h() {
        return this.f5482e;
    }

    /* JADX INFO: renamed from: k */
    public void m4111k() {
        this.f5483f = m4106g();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: c */
    public List mo3327c(int i) {
        if (i == a.INTEGRATIONS.ordinal()) {
            return this.f5483f;
        }
        if (i == a.PERMISSIONS.ordinal()) {
            return this.f5484g;
        }
        if (i == a.CONFIGURATION.ordinal()) {
            return this.f5485h;
        }
        return i == a.DEPENDENCIES.ordinal() ? this.f5486i : this.f5487j;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: d */
    public int mo3328d(int i) {
        if (i == a.INTEGRATIONS.ordinal()) {
            return this.f5483f.size();
        }
        if (i == a.PERMISSIONS.ordinal()) {
            return this.f5484g.size();
        }
        if (i == a.CONFIGURATION.ordinal()) {
            return this.f5485h.size();
        }
        return i == a.DEPENDENCIES.ordinal() ? this.f5486i.size() : this.f5487j.size();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: e */
    public C0619v2 mo3329e(int i) {
        if (i == a.INTEGRATIONS.ordinal()) {
            return new C0288a5("INTEGRATIONS");
        }
        if (i == a.PERMISSIONS.ordinal()) {
            return new C0288a5("PERMISSIONS");
        }
        if (i == a.CONFIGURATION.ordinal()) {
            return new C0288a5("CONFIGURATION");
        }
        return i == a.DEPENDENCIES.ordinal() ? new C0288a5("DEPENDENCIES") : new C0288a5("TEST ADS");
    }

    public String toString() {
        return "MediatedNetworkListAdapter{}";
    }

    /* JADX INFO: renamed from: c */
    private C0619v2 m4100c(List list) {
        return C0619v2.m6698a().m6722d("Region/VPN Required").m6720c(CollectionUtils.implode(list, ", ", list.size())).m6714a();
    }

    /* JADX INFO: renamed from: c */
    private int m4099c(boolean z) {
        return z ? C0674R.drawable.applovin_ic_x_mark : C0674R.drawable.applovin_ic_warning;
    }

    /* JADX INFO: renamed from: f */
    private C0619v2 m4104f() {
        if (this.f5482e.m3899H()) {
            return null;
        }
        return C0619v2.m6698a().m6722d("Initialization Status").m6720c(m4105f(this.f5482e.m3910i())).m6713a(false).m6714a();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: b */
    public int mo3326b() {
        return a.COUNT.ordinal();
    }

    /* JADX INFO: renamed from: b */
    private int m4097b(boolean z) {
        return this.f7132a.getColor(z ? C0674R.color.applovin_sdk_checkmarkColor : C0674R.color.applovin_sdk_xmarkColor);
    }

    /* JADX INFO: renamed from: d */
    private C0619v2 m4102d() {
        C0619v2.b bVarM6720c = C0619v2.m6698a().m6722d("Adapter").m6720c(this.f5482e.m3904c());
        if (TextUtils.isEmpty(this.f5482e.m3904c())) {
            bVarM6720c.m6709a(m4093a(this.f5482e.m3927z())).m6715b(m4097b(this.f5482e.m3927z()));
        }
        return bVarM6720c.m6714a();
    }

    /* JADX INFO: renamed from: e */
    private List m4103e() {
        ArrayList arrayList = new ArrayList(1);
        if (this.f5482e.m3895D()) {
            arrayList.add(m4095a("Java 8", "For optimal performance, please enable Java 8 support. See: https://support.axon.ai/en/max/android/overview/integration", C0568l.m5878I0(), true));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    private int m4101d(boolean z) {
        return this.f7132a.getColor(z ? C0674R.color.applovin_sdk_xmarkColor : C0674R.color.applovin_sdk_warningColor);
    }

    /* JADX INFO: renamed from: a */
    private List m4096a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        if (list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0420l1 c0420l1 = (C0420l1) it.next();
                arrayList.add(m4095a(c0420l1.m4209b(), c0420l1.m4208a(), c0420l1.m4210c(), true));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m4094a(C0392i3.b bVar) {
        C0619v2.b bVarM6698a = C0619v2.m6698a();
        if (bVar == C0392i3.b.READY) {
            bVarM6698a.m6710a(this.f7132a);
        }
        return bVarM6698a.m6722d("Test Mode").m6720c(bVar.m3933c()).m6719c(bVar.m3934d()).m6717b("Restart Required").m6712a(bVar.m3932b()).m6713a(true).m6714a();
    }

    /* JADX INFO: renamed from: a */
    public boolean m4109a(C0478n2 c0478n2) {
        return c0478n2.m4831b() == a.TEST_ADS.ordinal() && c0478n2.m4830a() == this.f5487j.size() - 1;
    }

    /* JADX INFO: renamed from: a */
    private int m4093a(boolean z) {
        return z ? C0674R.drawable.applovin_ic_check_mark_bordered : C0674R.drawable.applovin_ic_x_mark;
    }
}
