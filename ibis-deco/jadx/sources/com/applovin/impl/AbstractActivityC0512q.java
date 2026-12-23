package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.C0475n;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerAdUnitWaterfallsListActivity;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.C4560i6;

/* JADX INFO: renamed from: com.applovin.impl.q */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0512q extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f6148b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0629w2 f6149c;

    /* JADX INFO: renamed from: d */
    private List f6150d;

    /* JADX INFO: renamed from: e */
    private boolean f6151e;

    /* JADX INFO: renamed from: f */
    private ListView f6152f;

    /* JADX INFO: renamed from: com.applovin.impl.q$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f6153e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.f6153e = list;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            return AbstractActivityC0512q.this.f6150d;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return this.f6153e.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return new C0288a5("");
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f6148b;
    }

    public void initialize(List<C0475n> list, boolean z, C0568l c0568l) {
        this.f6151e = z;
        this.f6148b = c0568l;
        this.f6150d = m5085a(list);
        a aVar = new a(this, list);
        this.f6149c = aVar;
        aVar.m6832a(new C4560i6(20, this, list, c0568l));
        this.f6149c.notifyDataSetChanged();
        markInitialized();
    }

    /* JADX INFO: renamed from: a */
    private List m5085a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0475n c0475n = (C0475n) it.next();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ID\t\t\t\t\t\t", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c0475n.m4820c(), -16777216));
            spannableStringBuilder.append((CharSequence) new SpannedString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("FORMAT  ", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c0475n.m4819b(), -16777216));
            arrayList.add(C0619v2.m6699a(C0619v2.c.DETAIL).m6716b(StringUtils.createSpannedString(c0475n.m4821d(), -16777216, 18, 1)).m6711a(new SpannedString(spannableStringBuilder)).m6710a(this).m6713a(true).m6714a());
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!isInitialized()) {
            finish();
            return;
        }
        setTitle((this.f6151e ? "Selective Init " : "").concat("Ad Units"));
        setContentView(C0674R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        this.f6152f = listView;
        listView.setAdapter((ListAdapter) this.f6149c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5089a(List list, final C0568l c0568l, C0478n2 c0478n2, C0619v2 c0619v2) {
        final C0475n c0475n = (C0475n) list.get(c0478n2.m4830a());
        final int i = 1;
        if (c0475n.m4824g().size() == 1) {
            final int i2 = 0;
            AbstractC0338d.m3347a(this, MaxDebuggerAdUnitDetailActivity.class, c0568l.m5998e(), new AbstractC0338d.b() { // from class: kr3
                @Override // com.applovin.impl.AbstractC0338d.b
                /* JADX INFO: renamed from: a */
                public final void mo3354a(Activity activity) {
                    int i3 = i2;
                    C0568l c0568l2 = c0568l;
                    C0475n c0475n2 = c0475n;
                    switch (i3) {
                        case 0:
                            ((MaxDebuggerAdUnitDetailActivity) activity).initialize(c0475n2, null, null, c0568l2);
                            break;
                        default:
                            ((MaxDebuggerAdUnitWaterfallsListActivity) activity).initialize(c0475n2, c0568l2);
                            break;
                    }
                }
            });
        } else {
            AbstractC0338d.m3347a(this, MaxDebuggerAdUnitWaterfallsListActivity.class, c0568l.m5998e(), new AbstractC0338d.b() { // from class: kr3
                @Override // com.applovin.impl.AbstractC0338d.b
                /* JADX INFO: renamed from: a */
                public final void mo3354a(Activity activity) {
                    int i3 = i;
                    C0568l c0568l2 = c0568l;
                    C0475n c0475n2 = c0475n;
                    switch (i3) {
                        case 0:
                            ((MaxDebuggerAdUnitDetailActivity) activity).initialize(c0475n2, null, null, c0568l2);
                            break;
                        default:
                            ((MaxDebuggerAdUnitWaterfallsListActivity) activity).initialize(c0475n2, c0568l2);
                            break;
                    }
                }
            });
        }
    }
}
