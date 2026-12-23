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
import p000.ho3;

/* JADX INFO: renamed from: com.applovin.impl.j7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0406j7 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f5425b;

    /* JADX INFO: renamed from: c */
    private List f5426c;

    /* JADX INFO: renamed from: d */
    private List f5427d;

    /* JADX INFO: renamed from: e */
    private AbstractViewOnClickListenerC0629w2 f5428e;

    /* JADX INFO: renamed from: f */
    private List f5429f;

    /* JADX INFO: renamed from: g */
    private List f5430g;

    /* JADX INFO: renamed from: h */
    private ListView f5431h;

    /* JADX INFO: renamed from: com.applovin.impl.j7$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return c.COUNT.ordinal();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            AbstractActivityC0406j7 abstractActivityC0406j7 = AbstractActivityC0406j7.this;
            return i == c.BIDDERS.ordinal() ? abstractActivityC0406j7.f5429f : abstractActivityC0406j7.f5430g;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            AbstractActivityC0406j7 abstractActivityC0406j7 = AbstractActivityC0406j7.this;
            return i == c.BIDDERS.ordinal() ? abstractActivityC0406j7.f5429f.size() : abstractActivityC0406j7.f5430g.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return i == c.BIDDERS.ordinal() ? new C0288a5("BIDDERS") : new C0288a5("WATERFALL");
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: a */
        public C0619v2 mo4066a() {
            return new C0619v2.b(C0619v2.c.SECTION_CENTERED).m6722d("Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").m6714a();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j7$b */
    public class b extends C0353e4 {

        /* JADX INFO: renamed from: p */
        final /* synthetic */ C0649y2 f5433p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(C0392i3 c0392i3, Context context, C0649y2 c0649y2) {
            super(c0392i3, context);
            this.f5433p = c0649y2;
        }

        @Override // com.applovin.impl.C0353e4, com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: d */
        public int mo3476d() {
            if (AbstractActivityC0406j7.this.f5425b.m6029u0().m4270b() == null || !AbstractActivityC0406j7.this.f5425b.m6029u0().m4270b().equals(this.f5433p.m7117b())) {
                return 0;
            }
            return C0674R.drawable.applovin_ic_check_mark_borderless;
        }

        @Override // com.applovin.impl.C0353e4, com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: e */
        public int mo3477e() {
            if (AbstractActivityC0406j7.this.f5425b.m6029u0().m4270b() == null || !AbstractActivityC0406j7.this.f5425b.m6029u0().m4270b().equals(this.f5433p.m7117b())) {
                return super.mo3477e();
            }
            return -16776961;
        }

        @Override // com.applovin.impl.C0619v2
        /* JADX INFO: renamed from: k */
        public SpannedString mo4067k() {
            return StringUtils.createSpannedString(this.f5433p.m7116a(), mo3479o() ? -16777216 : -7829368, 18, 1);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.j7$c */
    public enum c {
        BIDDERS,
        WATERFALL,
        COUNT
    }

    public AbstractActivityC0406j7() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5425b;
    }

    public void initialize(List<C0649y2> list, List<C0649y2> list2, C0568l c0568l) {
        this.f5425b = c0568l;
        this.f5426c = list;
        this.f5427d = list2;
        this.f5429f = m4061a(list);
        this.f5430g = m4061a(list2);
        a aVar = new a(this);
        this.f5428e = aVar;
        aVar.m6832a(new ho3(this, c0568l));
        this.f5428e.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4063a(C0568l c0568l, C0478n2 c0478n2, C0619v2 c0619v2) {
        List listM7117b = m4059a(c0478n2).m7117b();
        if (listM7117b.equals(c0568l.m6029u0().m4270b())) {
            c0568l.m6029u0().m4268a((List) null);
        } else {
            c0568l.m6029u0().m4268a(listM7117b);
        }
        this.f5428e.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Live Network");
        setContentView(C0674R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        this.f5431h = listView;
        listView.setAdapter((ListAdapter) this.f5428e);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f5429f = m4061a(this.f5426c);
        this.f5430g = m4061a(this.f5427d);
        this.f5428e.m6834c();
    }

    /* JADX INFO: renamed from: a */
    private List m4061a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0649y2 c0649y2 = (C0649y2) it.next();
            arrayList.add(new b(c0649y2.m7119d(), this, c0649y2));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private C0649y2 m4059a(C0478n2 c0478n2) {
        if (c0478n2.m4831b() == c.BIDDERS.ordinal()) {
            return (C0649y2) this.f5426c.get(c0478n2.m4830a());
        }
        return (C0649y2) this.f5427d.get(c0478n2.m4830a());
    }
}
