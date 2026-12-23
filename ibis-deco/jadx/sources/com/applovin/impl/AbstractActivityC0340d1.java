package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.applovin.creative.MaxCreativeDebuggerDisplayedAdActivity;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.d1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0340d1 extends Activity {

    /* JADX INFO: renamed from: a */
    private C0350e1 f4774a;

    /* JADX INFO: renamed from: b */
    private FrameLayout f4775b;

    /* JADX INFO: renamed from: c */
    private ListView f4776c;

    /* JADX INFO: renamed from: com.applovin.impl.d1$a */
    public class a implements AbstractViewOnClickListenerC0629w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0328c f4777a;

        /* JADX INFO: renamed from: com.applovin.impl.d1$a$a, reason: collision with other inner class name */
        public class C5733a implements AbstractC0338d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0478n2 f4779a;

            public C5733a(C0478n2 c0478n2) {
                this.f4779a = c0478n2;
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxCreativeDebuggerDisplayedAdActivity maxCreativeDebuggerDisplayedAdActivity) {
                maxCreativeDebuggerDisplayedAdActivity.m5018a((C0524r1) AbstractActivityC0340d1.this.f4774a.m3457d().get(this.f4779a.m4830a()), AbstractActivityC0340d1.this.f4774a.m3458e());
            }
        }

        public a(C0328c c0328c) {
            this.f4777a = c0328c;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            if (c0478n2.m4831b() != C0350e1.a.RECENT_ADS.ordinal()) {
                return;
            }
            AbstractC0338d.m3347a(AbstractActivityC0340d1.this, MaxCreativeDebuggerDisplayedAdActivity.class, this.f4777a, new C5733a(c0478n2));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3371a(int i) {
        TextView textView = new TextView(this);
        textView.setGravity(17);
        textView.setTextSize(18.0f);
        textView.setText(i);
        this.f4775b.addView(textView, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f4775b.bringChildToFront(textView);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Creative Debugger");
        setContentView(C0674R.layout.mediation_debugger_list_view);
        this.f4775b = (FrameLayout) findViewById(R.id.content);
        this.f4776c = (ListView) findViewById(C0674R.id.listView);
        AbstractC0417k8.m4180a(this.f4775b, C0568l.f6570F0);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C0350e1 c0350e1 = this.f4774a;
        if (c0350e1 != null) {
            c0350e1.m6832a((AbstractViewOnClickListenerC0629w2.a) null);
            this.f4774a.m3460g();
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        C0350e1 c0350e1 = this.f4774a;
        if (c0350e1 == null) {
            finish();
            return;
        }
        this.f4776c.setAdapter((ListAdapter) c0350e1);
        C0350e1 c0350e2 = this.f4774a;
        if (c0350e2 != null && !c0350e2.m3458e().m6038z().m3550g()) {
            m3371a(C0674R.string.applovin_creative_debugger_disabled_text);
            return;
        }
        C0350e1 c0350e3 = this.f4774a;
        if (c0350e3 == null || !c0350e3.m3459f()) {
            return;
        }
        m3371a(C0674R.string.applovin_creative_debugger_no_ads_text);
    }

    /* JADX INFO: renamed from: a */
    public void m3372a(C0350e1 c0350e1, C0328c c0328c) {
        this.f4774a = c0350e1;
        c0350e1.m6832a(new a(c0328c));
    }
}
