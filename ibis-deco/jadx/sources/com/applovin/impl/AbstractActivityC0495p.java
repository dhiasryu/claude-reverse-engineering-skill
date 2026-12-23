package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.AbstractActivityC0495p;
import com.applovin.impl.C0475n;
import com.applovin.impl.C0478n2;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerWaterfallSegmentsActivity;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.List;
import p000.C4560i6;

/* JADX INFO: renamed from: com.applovin.impl.p */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0495p extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0475n f6073b;

    /* JADX INFO: renamed from: c */
    private C0568l f6074c;

    /* JADX INFO: renamed from: d */
    private AbstractViewOnClickListenerC0629w2 f6075d;

    /* JADX INFO: renamed from: com.applovin.impl.p$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ C0475n f6076e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, C0475n c0475n) {
            super(context);
            this.f6076e = c0475n;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return this.f6076e.m4824g().size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            ArrayList arrayList = new ArrayList();
            C0485o c0485o = (C0485o) this.f6076e.m4824g().get(i);
            arrayList.add(AbstractActivityC0495p.this.m4970c(c0485o.m4865c()));
            if (c0485o.m4864b() != null) {
                arrayList.add(AbstractActivityC0495p.this.m4960a("AB Test Experiment Name", c0485o.m4864b()));
            }
            C0521q8 c0521q8M4866d = c0485o.m4866d();
            AbstractActivityC0495p abstractActivityC0495p = AbstractActivityC0495p.this;
            arrayList.add(abstractActivityC0495p.m4960a("Device ID Targeting", abstractActivityC0495p.m4962a(c0521q8M4866d.m5205a())));
            AbstractActivityC0495p abstractActivityC0495p2 = AbstractActivityC0495p.this;
            arrayList.add(abstractActivityC0495p2.m4960a("Device Type Targeting", abstractActivityC0495p2.m4968b(c0521q8M4866d.m5206b())));
            if (c0521q8M4866d.m5207c() != null) {
                arrayList.add(AbstractActivityC0495p.this.m4961a(c0521q8M4866d.m5207c()));
            }
            return arrayList;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            C0485o c0485o = (C0485o) this.f6076e.m4824g().get(i);
            return (c0485o.m4864b() != null ? 1 : 0) + 3 + (c0485o.m4866d().m5207c() != null ? 1 : 0);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            if (i == b.TARGETED_WATERFALL.ordinal()) {
                return new C0288a5("TARGETED WATERFALL FOR CURRENT DEVICE");
            }
            return i == b.OTHER_WATERFALLS.ordinal() ? new C0288a5("OTHER WATERFALLS") : new C0288a5("");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.p$b */
    public enum b {
        TARGETED_WATERFALL,
        OTHER_WATERFALLS
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f6074c;
    }

    public void initialize(C0475n c0475n, C0568l c0568l) {
        this.f6073b = c0475n;
        this.f6074c = c0568l;
        a aVar = new a(this, c0475n);
        this.f6075d = aVar;
        aVar.m6832a(new C4560i6(19, this, c0568l, c0475n));
        this.f6075d.notifyDataSetChanged();
        markInitialized();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0619v2 m4961a(List list) {
        return C0619v2.m6699a(C0619v2.c.DETAIL).m6722d("Segment Targeting").m6711a(StringUtils.createSpannedString(list.size() + " segment group(s)", -7829368, 14)).m6710a(this).m6713a(true).m6714a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public String m4968b(String str) {
        if (str.equals("phone")) {
            return "Phones";
        }
        return str.equals("tablet") ? "Tablets" : "All";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public C0619v2 m4970c(String str) {
        return C0619v2.m6699a(C0619v2.c.RIGHT_DETAIL).m6716b(StringUtils.createSpannedString(str, -16777216, 18, 1)).m6710a(this).m6713a(true).m6714a();
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!isInitialized()) {
            finish();
            return;
        }
        setContentView(C0674R.layout.mediation_debugger_list_view);
        setTitle(this.f6073b.m4821d());
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        listView.setAdapter((ListAdapter) this.f6075d);
        listView.setDividerHeight(0);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AbstractViewOnClickListenerC0629w2 abstractViewOnClickListenerC0629w2 = this.f6075d;
        if (abstractViewOnClickListenerC0629w2 != null) {
            abstractViewOnClickListenerC0629w2.m6832a((AbstractViewOnClickListenerC0629w2.a) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4966a(final C0568l c0568l, final C0475n c0475n, final C0478n2 c0478n2, C0619v2 c0619v2) {
        if (c0478n2.m4830a() == 0) {
            final int i = 0;
            AbstractC0338d.m3347a(this, MaxDebuggerAdUnitDetailActivity.class, c0568l.m5998e(), new AbstractC0338d.b() { // from class: yq3
                @Override // com.applovin.impl.AbstractC0338d.b
                /* JADX INFO: renamed from: a */
                public final void mo3354a(Activity activity) {
                    int i2 = i;
                    C0568l c0568l2 = c0568l;
                    C0478n2 c0478n3 = c0478n2;
                    C0475n c0475n2 = c0475n;
                    switch (i2) {
                        case 0:
                            AbstractActivityC0495p.m4963a(c0475n2, c0478n3, c0568l2, (MaxDebuggerAdUnitDetailActivity) activity);
                            break;
                        default:
                            AbstractActivityC0495p.m4964a(c0475n2, c0478n3, c0568l2, (MaxDebuggerWaterfallSegmentsActivity) activity);
                            break;
                    }
                }
            });
        } else {
            final int i2 = 1;
            AbstractC0338d.m3347a(this, MaxDebuggerWaterfallSegmentsActivity.class, c0568l.m5998e(), new AbstractC0338d.b() { // from class: yq3
                @Override // com.applovin.impl.AbstractC0338d.b
                /* JADX INFO: renamed from: a */
                public final void mo3354a(Activity activity) {
                    int i3 = i2;
                    C0568l c0568l2 = c0568l;
                    C0478n2 c0478n3 = c0478n2;
                    C0475n c0475n2 = c0475n;
                    switch (i3) {
                        case 0:
                            AbstractActivityC0495p.m4963a(c0475n2, c0478n3, c0568l2, (MaxDebuggerAdUnitDetailActivity) activity);
                            break;
                        default:
                            AbstractActivityC0495p.m4964a(c0475n2, c0478n3, c0568l2, (MaxDebuggerWaterfallSegmentsActivity) activity);
                            break;
                    }
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m4963a(C0475n c0475n, C0478n2 c0478n2, C0568l c0568l, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(c0475n, (C0485o) c0475n.m4824g().get(c0478n2.m4831b()), null, c0568l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m4964a(C0475n c0475n, C0478n2 c0478n2, C0568l c0568l, MaxDebuggerWaterfallSegmentsActivity maxDebuggerWaterfallSegmentsActivity) {
        C0485o c0485o = (C0485o) c0475n.m4824g().get(c0478n2.m4831b());
        maxDebuggerWaterfallSegmentsActivity.initialize(c0485o.m4865c(), c0485o.m4866d().m5207c(), c0568l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0619v2 m4960a(String str, String str2) {
        return C0619v2.m6699a(C0619v2.c.RIGHT_DETAIL).m6722d(str).m6720c(str2).m6714a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public String m4962a(String str) {
        if (str.equals("idfa")) {
            return "IDFA Only";
        }
        if (str.equals("dnt")) {
            return "No IDFA Only";
        }
        return "All";
    }
}
