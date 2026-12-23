package com.applovin.impl;

import android.app.Activity;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.util.List;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.p5 */
/* JADX INFO: loaded from: classes.dex */
public class C0501p5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final List f6104g;

    /* JADX INFO: renamed from: h */
    private final Activity f6105h;

    public C0501p5(List list, Activity activity, C0568l c0568l) {
        super("TaskAutoInitAdapters", c0568l, true);
        this.f6104g = list;
        this.f6105h = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5031a(C0489o3 c0489o3) {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Auto-initing adapter: " + c0489o3);
        }
        this.f6009a.m5959U().m4684a(c0489o3, this.f6105h);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f6104g.size() > 0) {
            if (C0589p.m6360a()) {
                C0589p c0589p = this.f6011c;
                String str = this.f6010b;
                StringBuilder sb = new StringBuilder("Auto-initing ");
                sb.append(this.f6104g.size());
                sb.append(" adapters");
                sb.append(this.f6009a.m6029u0().m4271c() ? " in test mode" : "");
                sb.append("...");
                c0589p.m6371a(str, sb.toString());
            }
            C0568l c0568l = this.f6009a;
            if (TextUtils.isEmpty(this.f6009a.m5964X())) {
                c0568l.m5955R0();
            } else if (!c0568l.m5944J0()) {
                C0589p.m6367h("AppLovinSdk", "Auto-initing adapters for non-MAX mediation provider: " + this.f6009a.m5964X());
            }
            if (this.f6105h == null) {
                C0589p.m6367h("AppLovinSdk", "\n**********\nAttempting to init 3rd-party SDKs without an Activity instance.\n**********\n");
            }
            for (C0489o3 c0489o3 : this.f6104g) {
                C0568l c0568l2 = this.f6009a;
                if (c0489o3.m4922s()) {
                    c0568l2.m6025s0().m3964a(new to3(this, 17, c0489o3), C0395i6.b.MEDIATION);
                } else {
                    c0568l2.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f6009a.m5953Q().m6371a(this.f6010b, "Skipping eager auto-init for adapter " + c0489o3);
                    }
                }
            }
        }
    }
}
