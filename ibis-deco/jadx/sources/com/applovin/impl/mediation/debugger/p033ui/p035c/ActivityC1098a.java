package com.applovin.impl.mediation.debugger.p033ui.p035c;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxDebuggerMultiAdActivity;
import com.applovin.sdk.C1168c;
import com.applovin.sdk.C1169d;
import p178m.C8272b;
import p229p.AbstractViewOnClickListenerC8688d;
import p229p.C8685a;
import p229p.C8687c;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.c.a */
/* JADX INFO: loaded from: classes.dex */
public class ActivityC1098a extends ActivityC1095a {

    /* JADX INFO: renamed from: a */
    private C1099b f3435a;

    /* JADX INFO: renamed from: b */
    private ListView f3436b;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.c.a$a */
    class a implements AbstractViewOnClickListenerC8688d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C8272b f3437a;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.c.a$a$a, reason: collision with other inner class name */
        class C9332a implements ActivityC1095a.b<MaxDebuggerMultiAdActivity> {
            C9332a() {
            }

            @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a.b
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public void mo2436a(MaxDebuggerMultiAdActivity maxDebuggerMultiAdActivity) {
                maxDebuggerMultiAdActivity.initialize(a.this.f3437a);
            }
        }

        a(C8272b c8272b) {
            this.f3437a = c8272b;
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d.b
        /* JADX INFO: renamed from: a */
        public void mo2444a(C8685a c8685a, C8687c c8687c) {
            if (c8685a.m29034a() == C1099b.a.TEST_ADS.ordinal()) {
                C1125k c1125kM26689x = this.f3437a.m26689x();
                C8272b.b bVarM26673h = this.f3437a.m26673h();
                if (C8272b.b.READY == bVarM26673h) {
                    ActivityC1098a.this.startActivity(MaxDebuggerMultiAdActivity.class, c1125kM26689x.m2713Y(), new C9332a());
                    return;
                } else if (C8272b.b.DISABLED == bVarM26673h) {
                    c1125kM26689x.m2729h().m2539h();
                    Utils.showAlert("Restart Required", c8687c.mo2521n(), ActivityC1098a.this);
                    return;
                }
            }
            Utils.showAlert("Instructions", c8687c.mo2521n(), ActivityC1098a.this);
        }
    }

    public ActivityC1098a() {
        this.communicatorTopics.add("adapter_initialization_status");
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    public void initialize(C8272b c8272b) {
        setTitle(c8272b.m26678m());
        C1099b c1099b = new C1099b(c8272b, this);
        this.f3435a = c1099b;
        c1099b.m29066c(new a(c8272b));
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C1169d.list_view);
        ListView listView = (ListView) findViewById(C1168c.listView);
        this.f3436b = listView;
        listView.setAdapter((ListAdapter) this.f3435a);
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if (this.f3435a.m2513o().m26682q().equals(appLovinCommunicatorMessage.getMessageData().getString("adapter_class", ""))) {
            this.f3435a.m2514u();
            this.f3435a.m29068i();
        }
    }
}
