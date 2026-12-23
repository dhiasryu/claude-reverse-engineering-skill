package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.p8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0504p8 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private String f6111b;

    /* JADX INFO: renamed from: c */
    private C0568l f6112c;

    /* JADX INFO: renamed from: d */
    private AbstractViewOnClickListenerC0629w2 f6113d;

    /* JADX INFO: renamed from: com.applovin.impl.p8$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {

        /* JADX INFO: renamed from: e */
        final /* synthetic */ List f6114e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.f6114e = list;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            return this.f6114e;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return this.f6114e.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return new C0288a5("SEGMENT TARGETING");
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: a */
        public C0619v2 mo4066a() {
            return new C0619v2.b(C0619v2.c.SECTION_CENTERED).m6722d("A plus in front of each segment indicates inclusion and a minus indicates exclusion. The comma in comma-separated values functions as an ∨ (or) operator, and a new row functions as an ∧ (and) operator.").m6714a();
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f6112c;
    }

    public void initialize(String str, List<String> list, C0568l c0568l) {
        this.f6111b = str;
        this.f6112c = c0568l;
        a aVar = new a(this, m5045a(list));
        this.f6113d = aVar;
        aVar.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private List m5045a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C0619v2.m6699a(C0619v2.c.DETAIL).m6722d((String) it.next()).m6714a());
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_list_view);
        setTitle(this.f6111b);
        ((ListView) findViewById(C0674R.id.listView)).setAdapter((ListAdapter) this.f6113d);
    }
}
