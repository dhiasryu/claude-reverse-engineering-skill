package com.applovin.impl;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.w2 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnClickListenerC0629w2 extends BaseAdapter implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    protected Context f7132a;

    /* JADX INFO: renamed from: d */
    private a f7135d;

    /* JADX INFO: renamed from: b */
    private List f7133b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private Map f7134c = new HashMap();

    /* JADX INFO: renamed from: com.applovin.impl.w2$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2);
    }

    public AbstractViewOnClickListenerC0629w2(Context context) {
        this.f7132a = context.getApplicationContext();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f7133b.size();
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C0619v2 getItem(int i) {
        return (C0619v2) this.f7133b.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        return getItem(i).m6707m();
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C0609u2 c0609u2;
        C0619v2 item = getItem(i);
        if (view == null) {
            view = LayoutInflater.from(viewGroup.getContext()).inflate(item.m6705j(), viewGroup, false);
            c0609u2 = new C0609u2();
            c0609u2.f6894a = (TextView) view.findViewById(R.id.text1);
            c0609u2.f6895b = (TextView) view.findViewById(R.id.text2);
            c0609u2.f6896c = (ImageView) view.findViewById(C0674R.id.imageView);
            c0609u2.f6897d = (ImageView) view.findViewById(C0674R.id.detailImageView);
            view.setTag(c0609u2);
            view.setOnClickListener(this);
            view.setBackground(m6830a(view));
        } else {
            c0609u2 = (C0609u2) view.getTag();
        }
        c0609u2.m6511a(i);
        c0609u2.m6512a(item);
        view.setEnabled(item.mo3479o());
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return C0619v2.m6700n();
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public boolean isEnabled(int i) {
        return getItem(i).mo3479o();
    }

    /* JADX INFO: renamed from: a */
    private C0478n2 m6831a(int i) {
        for (int i2 = 0; i2 < mo3326b(); i2++) {
            Integer num = (Integer) this.f7134c.get(Integer.valueOf(i2));
            if (num != null) {
                if (i <= num.intValue() + mo3328d(i2)) {
                    return new C0478n2(i2, i - (num.intValue() + 1));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public void m6834c() {
        AppLovinSdkUtils.runOnUiThread(new nl3(this, 17));
    }

    /* JADX INFO: renamed from: b */
    public abstract int mo3326b();

    /* JADX INFO: renamed from: c */
    public abstract List mo3327c(int i);

    /* JADX INFO: renamed from: d */
    public abstract int mo3328d(int i);

    /* JADX INFO: renamed from: e */
    public abstract C0619v2 mo3329e(int i);

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        int i;
        this.f7133b = new ArrayList();
        int iMo3326b = mo3326b();
        this.f7134c = new HashMap(iMo3326b);
        C0619v2 c0619v2Mo4066a = mo4066a();
        if (c0619v2Mo4066a != null) {
            this.f7133b.add(c0619v2Mo4066a);
            i = 1;
        } else {
            i = 0;
        }
        for (int i2 = 0; i2 < iMo3326b; i2++) {
            int iMo3328d = mo3328d(i2);
            if (iMo3328d != 0) {
                this.f7133b.add(mo3329e(i2));
                this.f7133b.addAll(mo3327c(i2));
                this.f7134c.put(Integer.valueOf(i2), Integer.valueOf(i));
                i = iMo3328d + 1 + i;
            }
        }
        this.f7133b.add(new C0288a5(""));
        super.notifyDataSetChanged();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C0609u2 c0609u2 = (C0609u2) view.getTag();
        C0619v2 c0619v2M6513b = c0609u2.m6513b();
        C0478n2 c0478n2M6831a = m6831a(c0609u2.m6510a());
        a aVar = this.f7135d;
        if (aVar == null || c0478n2M6831a == null) {
            return;
        }
        aVar.mo3373a(c0478n2M6831a, c0619v2M6513b);
    }

    /* JADX INFO: renamed from: a */
    public void m6832a(a aVar) {
        this.f7135d = aVar;
    }

    /* JADX INFO: renamed from: a */
    public C0619v2 mo4066a() {
        return null;
    }

    /* JADX INFO: renamed from: a */
    private Drawable m6830a(View view) {
        Drawable background = view.getBackground();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.f7132a.getColor(C0674R.color.applovin_sdk_highlightListItemColor));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, gradientDrawable);
        stateListDrawable.addState(new int[0], background);
        return stateListDrawable;
    }
}
