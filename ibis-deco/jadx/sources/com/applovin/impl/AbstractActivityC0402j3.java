package com.applovin.impl;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.MaxDebuggerMultiAdActivity;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.j3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0402j3 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0412k3 f5408b;

    /* JADX INFO: renamed from: c */
    private ListView f5409c;

    /* JADX INFO: renamed from: com.applovin.impl.j3$a */
    public class a implements AbstractViewOnClickListenerC0629w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0392i3 f5410a;

        /* JADX INFO: renamed from: com.applovin.impl.j3$a$a, reason: collision with other inner class name */
        public class C5736a implements AbstractC0338d.b {
            public C5736a() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerMultiAdActivity maxDebuggerMultiAdActivity) {
                maxDebuggerMultiAdActivity.initialize(a.this.f5410a);
            }
        }

        public a(C0392i3 c0392i3) {
            this.f5410a = c0392i3;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            if (c0478n2.m4831b() != C0412k3.a.TEST_ADS.ordinal()) {
                AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0402j3.this);
                return;
            }
            C0568l c0568lM3916o = this.f5410a.m3916o();
            C0392i3.b bVarM3926y = this.f5410a.m3926y();
            if (!AbstractActivityC0402j3.this.f5408b.m4109a(c0478n2)) {
                AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0402j3.this);
                return;
            }
            if (C0392i3.b.READY == bVarM3926y) {
                AbstractC0338d.m3347a(AbstractActivityC0402j3.this, MaxDebuggerMultiAdActivity.class, c0568lM3916o.m5998e(), new C5736a());
            } else if (C0392i3.b.DISABLED != bVarM3926y) {
                AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0402j3.this);
            } else {
                c0568lM3916o.m6029u0().m4266a();
                AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0402j3.this);
            }
        }
    }

    public AbstractActivityC0402j3() {
        this.communicatorTopics.add("adapter_initialization_status");
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        C0412k3 c0412k3 = this.f5408b;
        if (c0412k3 != null) {
            return c0412k3.m4110h().m3916o();
        }
        return null;
    }

    public void initialize(C0392i3 c0392i3) {
        setTitle(c0392i3.m3908g());
        C0412k3 c0412k3 = new C0412k3(c0392i3, this);
        this.f5408b = c0412k3;
        c0412k3.m6832a(new a(c0392i3));
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        this.f5409c = listView;
        listView.setAdapter((ListAdapter) this.f5408b);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if (this.f5408b.m4110h().m3903b().equals(appLovinCommunicatorMessage.getMessageData().getString("adapter_class", ""))) {
            this.f5408b.m4111k();
            this.f5408b.m6834c();
        }
    }
}
