package com.applovin.impl;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p000.C5332p7;

/* JADX INFO: renamed from: com.applovin.impl.g0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0369g0 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f5019b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0629w2 f5020c;

    /* JADX INFO: renamed from: d */
    private List f5021d;

    /* JADX INFO: renamed from: f */
    private TextView f5023f;

    /* JADX INFO: renamed from: g */
    private ListView f5024g;

    /* JADX INFO: renamed from: e */
    private final Set f5022e = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.g0$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return 1;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            return AbstractActivityC0369g0.this.f5021d;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return AbstractActivityC0369g0.this.f5021d.size();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return new C0288a5("");
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5019b;
    }

    public void initialize(List<C0359f0> list, C0568l c0568l) {
        this.f5019b = c0568l;
        this.f5021d = m3639a(list);
        a aVar = new a(this);
        this.f5020c = aVar;
        aVar.m6832a(new C5332p7(this, 29, list));
        this.f5020c.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private List m3639a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            C0359f0 c0359f0 = (C0359f0) list.get(i);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strM3509a = c0359f0.m3509a();
            boolean zIsValidString = StringUtils.isValidString(strM3509a);
            if (this.f5022e.contains(Integer.valueOf(i))) {
                Map mapM3513d = c0359f0.m3513d();
                Map mapM3512c = c0359f0.m3512c();
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("PARAMETERS: ", -7829368));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(!mapM3513d.isEmpty() ? JsonUtils.maybeConvertToIndentedString(new JSONObject(mapM3513d)) : "None", -16777216));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("\nOPTIONS: ", -7829368));
                spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(mapM3512c.isEmpty() ? "None" : JsonUtils.maybeConvertToIndentedString(new JSONObject(mapM3512c)), -16777216));
                if (zIsValidString) {
                    spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("\nERROR: ", -65536));
                    spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(strM3509a, -65536));
                }
            }
            arrayList.add(C0619v2.m6699a(C0619v2.c.DETAIL).m6716b(StringUtils.createSpannedString(c0359f0.m3511b(), -16777216, 18, 1)).m6711a(new SpannedString(spannableStringBuilder)).m6709a(m3637a(zIsValidString)).m6715b(m3643b(zIsValidString)).m6713a(true).m6714a());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private int m3643b(boolean z) {
        return getColor(z ? C0674R.color.applovin_sdk_xmarkColor : C0674R.color.applovin_sdk_checkmarkColor);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Axon Events");
        setContentView(C0674R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        this.f5024g = listView;
        listView.setAdapter((ListAdapter) this.f5020c);
        TextView textView = new TextView(this);
        this.f5023f = textView;
        textView.setGravity(17);
        this.f5023f.setTextSize(18.0f);
        this.f5023f.setText(C0674R.string.applovin_mediation_debugger_no_axon_events_text);
        int dimensionPixelSize = getResources().getDimensionPixelSize(C0674R.dimen.default_margin);
        this.f5023f.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        ((FrameLayout) findViewById(R.id.content)).addView(this.f5023f, new FrameLayout.LayoutParams(-1, -1, 17));
        m3640a();
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(C0674R.menu.axon_events_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != C0674R.id.action_clear) {
            return super.onOptionsItemSelected(menuItem);
        }
        this.f5019b.m5938G().clearTrackedAxonEvents();
        this.f5021d.clear();
        this.f5020c.notifyDataSetChanged();
        m3640a();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3642a(List list, C0478n2 c0478n2, C0619v2 c0619v2) {
        int iM4830a = c0478n2.m4830a();
        Set set = this.f5022e;
        if (this.f5022e.contains(Integer.valueOf(iM4830a))) {
            set.remove(Integer.valueOf(iM4830a));
        } else {
            set.add(Integer.valueOf(iM4830a));
        }
        this.f5021d = m3639a(list);
        this.f5020c.notifyDataSetChanged();
    }

    /* JADX INFO: renamed from: a */
    private int m3637a(boolean z) {
        return z ? C0674R.drawable.applovin_ic_x_mark : C0674R.drawable.applovin_ic_check_mark_bordered;
    }

    /* JADX INFO: renamed from: a */
    private void m3640a() {
        boolean zIsEmpty = this.f5021d.isEmpty();
        TextView textView = this.f5023f;
        if (zIsEmpty) {
            textView.setVisibility(0);
            this.f5024g.setVisibility(8);
        } else {
            textView.setVisibility(8);
            this.f5024g.setVisibility(0);
        }
    }
}
