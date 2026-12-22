package com.applovin.impl.mediation.debugger.p033ui.p036e;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.C1167b;
import com.applovin.sdk.C1168c;
import com.applovin.sdk.C1169d;
import java.util.ArrayList;
import java.util.List;
import p178m.C8272b;
import p219o.C8590a;
import p229p.AbstractViewOnClickListenerC8688d;
import p229p.C8685a;
import p229p.C8687c;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.e.a */
/* JADX INFO: loaded from: classes.dex */
public class ActivityC1100a extends ActivityC1095a {

    /* JADX INFO: renamed from: a */
    private C1125k f3454a;

    /* JADX INFO: renamed from: b */
    private List<C8272b> f3455b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC8688d f3456c;

    /* JADX INFO: renamed from: d */
    private List<C8687c> f3457d;

    /* JADX INFO: renamed from: e */
    private ListView f3458e;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.e.a$a */
    class a extends AbstractViewOnClickListenerC8688d {
        a(Context context) {
            super(context);
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: a */
        protected int mo2453a(int i9) {
            return ActivityC1100a.this.f3457d.size();
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: d */
        protected int mo2454d() {
            return 1;
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: e */
        protected C8687c mo2455e(int i9) {
            return new C8687c.b(C8687c.c.SECTION_CENTERED).m29052d("Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").m29054f();
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d
        /* JADX INFO: renamed from: f */
        protected List<C8687c> mo2456f(int i9) {
            return ActivityC1100a.this.f3457d;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.e.a$b */
    class b implements AbstractViewOnClickListenerC8688d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f3460a;

        b(C1125k c1125k) {
            this.f3460a = c1125k;
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d.b
        /* JADX INFO: renamed from: a */
        public void mo2444a(C8685a c8685a, C8687c c8687c) {
            if (StringUtils.isValidString(this.f3460a.m2729h().m2538g())) {
                this.f3460a.m2729h().m2532a(((C8590a) c8687c).m28435r().m26677l());
            } else {
                this.f3460a.m2729h().m2536e(((C8590a) c8687c).m28435r().m26677l());
                Utils.showAlert("Restart Required", c8687c.mo2521n(), ActivityC1100a.this);
            }
            ActivityC1100a.this.f3456c.notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.e.a$c */
    class c extends C8590a {

        /* JADX INFO: renamed from: p */
        final /* synthetic */ C8272b f3462p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(C8272b c8272b, Context context, C8272b c8272b2) {
            super(c8272b, context);
            this.f3462p = c8272b2;
        }

        @Override // p219o.C8590a, p229p.C8687c
        /* JADX INFO: renamed from: g */
        public int mo2519g() {
            if (ActivityC1100a.this.f3454a.m2729h().m2538g() == null || !ActivityC1100a.this.f3454a.m2729h().m2538g().equals(this.f3462p.m26677l())) {
                return 0;
            }
            return C1167b.applovin_ic_check_mark_borderless;
        }

        @Override // p219o.C8590a, p229p.C8687c
        /* JADX INFO: renamed from: h */
        public int mo2520h() {
            if (ActivityC1100a.this.f3454a.m2729h().m2538g() == null || !ActivityC1100a.this.f3454a.m2729h().m2538g().equals(this.f3462p.m26677l())) {
                return super.mo2520h();
            }
            return -16776961;
        }

        @Override // p229p.C8687c
        /* JADX INFO: renamed from: n */
        public String mo2521n() {
            return "Please restart the app to show ads from the network: " + this.f3462p.m26678m() + ".";
        }
    }

    public ActivityC1100a() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    public void initialize(List<C8272b> list, C1125k c1125k) {
        this.f3454a = c1125k;
        this.f3455b = list;
        this.f3457d = m2516b(list);
        a aVar = new a(this);
        this.f3456c = aVar;
        aVar.m29066c(new b(c1125k));
        this.f3456c.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: b */
    private List<C8687c> m2516b(List<C8272b> list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (C8272b c8272b : list) {
            arrayList.add(new c(c8272b, this, c8272b));
        }
        return arrayList;
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Live Network");
        setContentView(C1169d.list_view);
        ListView listView = (ListView) findViewById(C1168c.listView);
        this.f3458e = listView;
        listView.setAdapter((ListAdapter) this.f3456c);
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f3457d = m2516b(this.f3455b);
        this.f3456c.m29068i();
    }
}
