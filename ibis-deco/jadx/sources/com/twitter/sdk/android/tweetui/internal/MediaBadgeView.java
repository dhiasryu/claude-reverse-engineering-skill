package com.twitter.sdk.android.tweetui.internal;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.twitter.sdk.android.tweetui.C6938n;
import com.twitter.sdk.android.tweetui.C6939o;
import com.twitter.sdk.android.tweetui.C6940p;
import p007a6.C0110e;
import p007a6.C0115j;
import p312x5.C9191m;

/* JADX INFO: loaded from: classes2.dex */
public class MediaBadgeView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    TextView f28502a;

    /* JADX INFO: renamed from: b */
    ImageView f28503b;

    public MediaBadgeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    void m22554a(Context context) {
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(C6940p.tw__media_badge, (ViewGroup) this, true);
        this.f28502a = (TextView) viewInflate.findViewById(C6939o.tw__video_duration);
        this.f28503b = (ImageView) viewInflate.findViewById(C6939o.tw__gif_badge);
    }

    /* JADX INFO: renamed from: b */
    void m22555b() {
        this.f28502a.setVisibility(8);
        this.f28503b.setVisibility(8);
    }

    void setBadge(Drawable drawable) {
        this.f28503b.setVisibility(0);
        this.f28502a.setVisibility(8);
        this.f28503b.setImageDrawable(drawable);
    }

    public void setCard(C0110e c0110e) {
        if (C9191m.m31353b(c0110e)) {
            setBadge(getResources().getDrawable(C6938n.tw__vine_badge));
        } else {
            m22555b();
        }
    }

    public void setMediaEntity(C0115j c0115j) {
        if ("animated_gif".equals(c0115j.f323b)) {
            setBadge(getResources().getDrawable(C6938n.tw__gif_badge));
        } else if ("video".equals(c0115j.f323b)) {
            setText(0L);
        } else {
            m22555b();
        }
    }

    void setText(long j9) {
        this.f28502a.setVisibility(0);
        this.f28503b.setVisibility(8);
        this.f28502a.setText(C6926c.m22615a(j9));
    }

    public MediaBadgeView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        m22554a(context);
    }
}
