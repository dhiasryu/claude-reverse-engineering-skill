package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.m */
/* JADX INFO: loaded from: classes.dex */
class C0428m extends AbstractViewOnClickListenerC0629w2 {

    /* JADX INFO: renamed from: e */
    private final C0475n f5594e;

    /* JADX INFO: renamed from: f */
    private final C0485o f5595f;

    /* JADX INFO: renamed from: g */
    private final C0494o8 f5596g;

    /* JADX INFO: renamed from: h */
    private final String f5597h;

    /* JADX INFO: renamed from: i */
    private final List f5598i;

    /* JADX INFO: renamed from: j */
    private final List f5599j;

    /* JADX INFO: renamed from: k */
    private final List f5600k;

    /* JADX INFO: renamed from: com.applovin.impl.m$a */
    public enum a {
        INFO,
        BIDDERS,
        WATERFALL,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.m$b */
    public class b extends C0353e4 {

        /* JADX INFO: renamed from: p */
        private final C0494o8 f5606p;

        public b(C0494o8 c0494o8, String str, boolean z) {
            super(c0494o8.m4954b().m7119d(), C0428m.this.f7132a);
            this.f5606p = c0494o8;
            this.f6960c = StringUtils.createSpannedString(c0494o8.m4954b().m7116a(), -16777216, 18, 1);
            this.f6961d = !TextUtils.isEmpty(str) ? new SpannedString(str) : null;
            this.f6959b = z;
        }

        /* JADX INFO: renamed from: v */
        public C0494o8 m4286v() {
            return this.f5606p;
        }

        @Override // com.applovin.impl.C0353e4, com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: o */
        public boolean mo3479o() {
            return this.f6959b;
        }

        @Override // com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: g */
        public int mo4285g() {
            return -12303292;
        }
    }

    public C0428m(C0475n c0475n, C0485o c0485o, C0494o8 c0494o8, Context context) {
        super(context);
        this.f5594e = c0475n;
        this.f5596g = c0494o8;
        this.f5595f = c0485o != null ? c0485o : c0475n.m4823f();
        this.f5597h = c0485o != null ? c0485o.m4865c() : c0475n.m4821d();
        this.f5598i = m4279h();
        this.f5599j = m4276e();
        this.f5600k = m4281l();
        notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: e */
    private List m4276e() {
        C0494o8 c0494o8 = this.f5596g;
        if (c0494o8 != null && !c0494o8.m4956d()) {
            return new ArrayList();
        }
        List<C0494o8> listM4863a = this.f5595f.m4863a();
        ArrayList arrayList = new ArrayList(listM4863a.size());
        for (C0494o8 c0494o9 : listM4863a) {
            C0494o8 c0494o10 = this.f5596g;
            if (c0494o10 == null || c0494o10.m4954b().m7118c().equals(c0494o9.m4954b().m7118c())) {
                arrayList.add(new b(c0494o9, c0494o9.m4953a() != null ? c0494o9.m4953a().m3591a() : "", this.f5596g == null));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    private C0619v2 m4277f() {
        return C0619v2.m6698a().m6722d("AB Test Experiment Name").m6720c(m4282j().m4864b()).m6714a();
    }

    /* JADX INFO: renamed from: g */
    private C0619v2 m4278g() {
        return C0619v2.m6698a().m6722d("ID").m6720c(this.f5594e.m4820c()).m6714a();
    }

    /* JADX INFO: renamed from: h */
    private List m4279h() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(m4278g());
        arrayList.add(m4275d());
        if (this.f5595f.m4864b() != null) {
            arrayList.add(m4277f());
        }
        if (this.f5596g != null) {
            arrayList.add(m4280i());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    private C0619v2 m4280i() {
        return C0619v2.m6698a().m6722d("Selected Network").m6720c(this.f5596g.m4954b().m7116a()).m6714a();
    }

    /* JADX INFO: renamed from: l */
    private List m4281l() {
        C0494o8 c0494o8 = this.f5596g;
        if (c0494o8 != null && c0494o8.m4956d()) {
            return new ArrayList();
        }
        List<C0494o8> listM4867e = this.f5595f.m4867e();
        ArrayList arrayList = new ArrayList(listM4867e.size());
        for (C0494o8 c0494o9 : listM4867e) {
            C0494o8 c0494o10 = this.f5596g;
            if (c0494o10 == null || c0494o10.m4954b().m7118c().equals(c0494o9.m4954b().m7118c())) {
                arrayList.add(new b(c0494o9, null, this.f5596g == null));
                for (C0363f4 c0363f4 : c0494o9.m4955c()) {
                    arrayList.add(C0619v2.m6698a().m6722d(c0363f4.m3591a()).m6720c(c0363f4.m3592b()).m6718b(true).m6714a());
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public C0485o m4282j() {
        return this.f5595f;
    }

    /* JADX INFO: renamed from: k */
    public String m4283k() {
        return this.f5597h;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: b */
    public int mo3326b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: c */
    public List mo3327c(int i) {
        if (i == a.INFO.ordinal()) {
            return this.f5598i;
        }
        return i == a.BIDDERS.ordinal() ? this.f5599j : this.f5600k;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: d */
    public int mo3328d(int i) {
        if (i == a.INFO.ordinal()) {
            return this.f5598i.size();
        }
        return i == a.BIDDERS.ordinal() ? this.f5599j.size() : this.f5600k.size();
    }

    /* JADX INFO: renamed from: d */
    private C0619v2 m4275d() {
        return C0619v2.m6698a().m6722d("Ad Format").m6720c(this.f5594e.m4819b()).m6714a();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
    /* JADX INFO: renamed from: e */
    public C0619v2 mo3329e(int i) {
        if (i == a.INFO.ordinal()) {
            return new C0288a5("INFO");
        }
        if (i == a.BIDDERS.ordinal()) {
            return new C0288a5("BIDDERS");
        }
        return new C0288a5("WATERFALL");
    }
}
