package com.twitter.sdk.android.tweetui;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.squareup.picasso.Picasso;
import com.twitter.sdk.android.tweetui.internal.C6925b;
import com.twitter.sdk.android.tweetui.internal.ViewOnTouchListenerC6931h;
import java.util.ArrayList;
import java.util.List;
import p007a6.C0115j;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.b */
/* JADX INFO: loaded from: classes2.dex */
class C6903b extends PagerAdapter {

    /* JADX INFO: renamed from: b */
    final Context f28485b;

    /* JADX INFO: renamed from: c */
    final ViewOnTouchListenerC6931h.a f28486c;

    /* JADX INFO: renamed from: a */
    final List<C0115j> f28484a = new ArrayList();

    C6903b(Context context, ViewOnTouchListenerC6931h.a aVar) {
        this.f28485b = context;
        this.f28486c = aVar;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void destroyItem(ViewGroup viewGroup, int i9, Object obj) {
        viewGroup.removeView((View) obj);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public int getCount() {
        return this.f28484a.size();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public Object instantiateItem(ViewGroup viewGroup, int i9) {
        C6925b c6925b = new C6925b(this.f28485b);
        c6925b.setSwipeToDismissCallback(this.f28486c);
        viewGroup.addView(c6925b);
        Picasso.with(this.f28485b).load(this.f28484a.get(i9).f322a).into(c6925b);
        return c6925b;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public boolean isViewFromObject(View view, Object obj) {
        return view == obj;
    }

    /* JADX INFO: renamed from: a */
    void m22552a(List<C0115j> list) {
        this.f28484a.addAll(list);
        notifyDataSetChanged();
    }
}
