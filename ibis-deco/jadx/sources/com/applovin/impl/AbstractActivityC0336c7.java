package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.c7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0336c7 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f4736b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0629w2 f4737c;

    /* JADX INFO: renamed from: com.applovin.impl.c7$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ ArrayList f4738e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ ArrayList f4739f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ boolean f4740g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, ArrayList arrayList, ArrayList arrayList2, boolean z) {
            super(context);
            this.f4738e = arrayList;
            this.f4739f = arrayList2;
            this.f4740g = z;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return b.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            return i == b.TC_NETWORKS.ordinal() ? this.f4738e : this.f4739f;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return i == b.TC_NETWORKS.ordinal() ? this.f4738e.size() : this.f4739f.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            if (i == b.TC_NETWORKS.ordinal()) {
                return new C0288a5("TCF VENDORS (TC STRING)");
            }
            return new C0288a5(this.f4740g ? "ATP NETWORKS (AC STRING)" : "APPLOVIN PRIVACY SETTING");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.c7$b */
    public enum b {
        TC_NETWORKS,
        AC_NETWORKS
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f4736b;
    }

    public void initialize(List<C0376g7> list, C0568l c0568l) {
        this.f4736b = c0568l;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        String strM5102a = AbstractC0513q0.m5097b().m5102a(this);
        boolean zM3617b = c0568l.m6027t0().m3617b();
        if (!zM3617b) {
            arrayList2.add(m3325a("Has User Consent", strM5102a));
        }
        for (C0376g7 c0376g7 : list) {
            Boolean boolM3760a = c0376g7.m3760a();
            if (boolM3760a != null) {
                if (c0376g7.m3766f() == C0376g7.a.TCF_VENDOR) {
                    arrayList.add(m3325a(c0376g7.m3762b(), String.valueOf(boolM3760a)));
                } else if (c0376g7.m3766f() == C0376g7.a.ATP_NETWORK) {
                    arrayList2.add(m3325a(c0376g7.m3762b(), String.valueOf(boolM3760a)));
                }
            } else if (zM3617b && c0376g7.m3766f() == C0376g7.a.ATP_NETWORK) {
                arrayList2.add(m3325a(c0376g7.m3762b(), strM5102a));
            }
        }
        a aVar = new a(this, arrayList, arrayList2, zM3617b);
        this.f4737c = aVar;
        aVar.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m3325a(String str, String str2) {
        return C0619v2.m6698a().m6722d(str).m6720c(str2).m6714a();
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_list_view);
        setTitle("Network Consent Statuses");
        ((ListView) findViewById(C0674R.id.listView)).setAdapter((ListAdapter) this.f4737c);
    }
}
