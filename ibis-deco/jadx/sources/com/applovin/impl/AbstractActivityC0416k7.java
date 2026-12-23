package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannedString;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.k7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0416k7 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f5522b;

    /* JADX INFO: renamed from: c */
    private List f5523c;

    /* JADX INFO: renamed from: d */
    private AbstractViewOnClickListenerC0629w2 f5524d;

    /* JADX INFO: renamed from: e */
    private List f5525e;

    /* JADX INFO: renamed from: f */
    private ListView f5526f;

    /* JADX INFO: renamed from: com.applovin.impl.k7$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f5527e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.f5527e = list;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            return AbstractActivityC0416k7.this.f5525e;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return this.f5527e.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return new C0288a5("TEST MODE NETWORKS");
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: a */
        public C0619v2 mo4066a() {
            return new C0619v2.b(C0619v2.c.SECTION_CENTERED).m6722d("Select a network to load test ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").m6714a();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k7$b */
    public class b implements AbstractViewOnClickListenerC0629w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ List f5529a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0568l f5530b;

        public b(List list, C0568l c0568l) {
            this.f5529a = list;
            this.f5530b = c0568l;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            List listM3922u = ((C0392i3) this.f5529a.get(c0478n2.m4830a())).m3922u();
            C0568l c0568l = this.f5530b;
            if (listM3922u.equals(this.f5530b.m6029u0().m4270b())) {
                c0568l.m6029u0().m4268a((List) null);
            } else {
                c0568l.m6029u0().m4268a(listM3922u);
            }
            AbstractActivityC0416k7.this.f5524d.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k7$c */
    public class c extends C0353e4 {

        /* JADX INFO: renamed from: p */
        final /* synthetic */ C0392i3 f5532p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(C0392i3 c0392i3, Context context, C0392i3 c0392i4) {
            super(c0392i3, context);
            this.f5532p = c0392i4;
        }

        @Override // com.applovin.impl.C0353e4, com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: d */
        public int mo3476d() {
            if (this.f5532p.m3922u().equals(AbstractActivityC0416k7.this.f5522b.m6029u0().m4270b())) {
                return C0674R.drawable.applovin_ic_check_mark_borderless;
            }
            return 0;
        }

        @Override // com.applovin.impl.C0353e4, com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: e */
        public int mo3477e() {
            if (this.f5532p.m3922u().equals(AbstractActivityC0416k7.this.f5522b.m6029u0().m4270b())) {
                return -16776961;
            }
            return super.mo3477e();
        }

        @Override // com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: k */
        public SpannedString mo4067k() {
            return StringUtils.createSpannedString(this.f5532p.m3908g(), mo3479o() ? -16777216 : -7829368, 18, 1);
        }
    }

    public AbstractActivityC0416k7() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5522b;
    }

    public void initialize(List<C0392i3> list, C0568l c0568l) {
        this.f5522b = c0568l;
        this.f5523c = list;
        this.f5525e = m4173a(list);
        a aVar = new a(this, list);
        this.f5524d = aVar;
        aVar.m6832a(new b(list, c0568l));
        this.f5524d.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private List m4173a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0392i3 c0392i3 = (C0392i3) it.next();
            arrayList.add(new c(c0392i3, this, c0392i3));
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Test Mode Network");
        setContentView(C0674R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        this.f5526f = listView;
        listView.setAdapter((ListAdapter) this.f5524d);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f5525e = m4173a(this.f5523c);
        this.f5524d.notifyDataSetChanged();
    }
}
