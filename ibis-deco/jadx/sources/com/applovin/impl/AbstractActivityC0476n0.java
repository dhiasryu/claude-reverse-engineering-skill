package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.n0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0476n0 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f5985b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0629w2 f5986c;

    /* JADX INFO: renamed from: com.applovin.impl.n0$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f5987e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ List f5988f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ List f5989g;

        /* JADX INFO: renamed from: h */
        final /* synthetic */ List f5990h;

        /* JADX INFO: renamed from: i */
        final /* synthetic */ List f5991i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list, List list2, List list3, List list4, List list5) {
            super(context);
            this.f5987e = list;
            this.f5988f = list2;
            this.f5989g = list3;
            this.f5990h = list4;
            this.f5991i = list5;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return c.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            List list;
            boolean z = true;
            if (i == c.MISSING_TC_NETWORKS.ordinal()) {
                list = this.f5987e;
            } else if (i == c.MISSING_AC_NETWORKS.ordinal()) {
                list = this.f5988f;
            } else {
                z = false;
                if (i == c.LISTED_TC_NETWORKS.ordinal()) {
                    list = this.f5989g;
                } else {
                    list = i == c.LISTED_AC_NETWORKS.ordinal() ? this.f5990h : this.f5991i;
                }
            }
            ArrayList arrayList = new ArrayList(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(AbstractActivityC0476n0.this.m4825a((C0376g7) it.next(), z));
            }
            return arrayList;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            if (i == c.MISSING_TC_NETWORKS.ordinal()) {
                return this.f5987e.size();
            }
            if (i == c.MISSING_AC_NETWORKS.ordinal()) {
                return this.f5988f.size();
            }
            if (i == c.LISTED_TC_NETWORKS.ordinal()) {
                return this.f5989g.size();
            }
            return i == c.LISTED_AC_NETWORKS.ordinal() ? this.f5990h.size() : this.f5991i.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            if (i == c.MISSING_TC_NETWORKS.ordinal()) {
                return new C0288a5("MISSING TCF VENDORS (TC STRING)");
            }
            if (i == c.MISSING_AC_NETWORKS.ordinal()) {
                return new C0288a5("MISSING ATP NETWORKS (AC STRING)");
            }
            if (i == c.LISTED_TC_NETWORKS.ordinal()) {
                return new C0288a5("LISTED TCF VENDORS (TC STRING)");
            }
            return i == c.LISTED_AC_NETWORKS.ordinal() ? new C0288a5("LISTED ATP NETWORKS (AC STRING)") : new C0288a5("NON-CONFIGURABLE NETWORKS");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n0$b */
    public class b implements AbstractViewOnClickListenerC0629w2.a {
        public b() {
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0476n0.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n0$c */
    public enum c {
        MISSING_TC_NETWORKS,
        MISSING_AC_NETWORKS,
        LISTED_TC_NETWORKS,
        LISTED_AC_NETWORKS,
        OTHER_NETWORKS
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5985b;
    }

    public void initialize(List<C0376g7> list, List<C0376g7> list2, List<C0376g7> list3, List<C0376g7> list4, List<C0376g7> list5, C0568l c0568l) {
        this.f5985b = c0568l;
        a aVar = new a(this, list, list2, list3, list4, list5);
        this.f5986c = aVar;
        aVar.m6832a(new b());
        this.f5986c.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0619v2 m4825a(C0376g7 c0376g7, boolean z) {
        C0619v2.b bVarM6698a = C0619v2.m6698a();
        boolean zM3617b = this.f5985b.m6027t0().m3617b();
        C0376g7.a aVar = C0376g7.a.TCF_VENDOR;
        if (c0376g7.m3766f() == aVar || (c0376g7.m3766f() == C0376g7.a.ATP_NETWORK && zM3617b)) {
            String strM3763c = c0376g7.m3763c();
            String str = c0376g7.m3766f() == aVar ? "IAB Vendor ID: " : "Google ATP ID: ";
            C0619v2.b bVarM6717b = bVarM6698a.m6722d(strM3763c).m6721d(z ? -65536 : -16777216).m6717b(strM3763c);
            StringBuilder sbM30051r = ml0.m30051r(str);
            sbM30051r.append(c0376g7.m3764d());
            bVarM6717b.m6712a(sbM30051r.toString()).m6713a(true);
        } else {
            bVarM6698a.m6722d(c0376g7.m3762b());
        }
        return bVarM6698a.m6714a();
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_list_view);
        setTitle("Configured CMP Networks");
        ((ListView) findViewById(C0674R.id.listView)).setAdapter((ListAdapter) this.f5986c);
    }
}
