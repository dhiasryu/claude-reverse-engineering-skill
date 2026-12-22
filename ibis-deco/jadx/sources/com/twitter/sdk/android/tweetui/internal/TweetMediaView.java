package com.twitter.sdk.android.tweetui.internal;

import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.ViewCompat;
import com.twitter.sdk.android.tweetui.C6937m;
import com.twitter.sdk.android.tweetui.C6938n;
import com.twitter.sdk.android.tweetui.C6939o;
import com.twitter.sdk.android.tweetui.GalleryActivity;
import com.twitter.sdk.android.tweetui.InterfaceC6944t;
import com.twitter.sdk.android.tweetui.PlayerActivity;
import java.util.Collections;
import java.util.List;
import p007a6.C0115j;
import p007a6.C0120o;
import p303w5.C9115f;
import p312x5.C9191m;

/* JADX INFO: loaded from: classes2.dex */
public class TweetMediaView extends ViewGroup implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    private final C6929f[] f28504a;

    /* JADX INFO: renamed from: b */
    private List<C0115j> f28505b;

    /* JADX INFO: renamed from: c */
    private final Path f28506c;

    /* JADX INFO: renamed from: d */
    private final RectF f28507d;

    /* JADX INFO: renamed from: e */
    private final int f28508e;

    /* JADX INFO: renamed from: f */
    private int f28509f;

    /* JADX INFO: renamed from: g */
    final float[] f28510g;

    /* JADX INFO: renamed from: h */
    int f28511h;

    /* JADX INFO: renamed from: i */
    int f28512i;

    /* JADX INFO: renamed from: j */
    final C6911a f28513j;

    /* JADX INFO: renamed from: k */
    boolean f28514k;

    /* JADX INFO: renamed from: l */
    InterfaceC6944t f28515l;

    /* JADX INFO: renamed from: m */
    C0120o f28516m;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.TweetMediaView$a */
    static class C6911a {
        C6911a() {
        }
    }

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.TweetMediaView$b */
    static class C6912b {

        /* JADX INFO: renamed from: a */
        final int f28518a;

        /* JADX INFO: renamed from: b */
        final int f28519b;

        /* JADX INFO: renamed from: c */
        static final C6912b f28517c = new C6912b();

        private C6912b() {
            this(0, 0);
        }

        /* JADX INFO: renamed from: a */
        static C6912b m22563a(int i9, int i10) {
            int iMax = Math.max(i9, 0);
            int iMax2 = Math.max(i10, 0);
            return (iMax == 0 && iMax2 == 0) ? f28517c : new C6912b(iMax, iMax2);
        }

        private C6912b(int i9, int i10) {
            this.f28518a = i9;
            this.f28519b = i10;
        }
    }

    public TweetMediaView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, new C6911a());
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchDraw(Canvas canvas) {
        if (!this.f28514k || Build.VERSION.SDK_INT < 18) {
            super.dispatchDraw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.clipPath(this.f28506c);
        super.dispatchDraw(canvas);
        canvas.restoreToCount(iSave);
    }

    /* JADX INFO: renamed from: a */
    public void m22556a(int i9) {
        Intent intent = new Intent(getContext(), (Class<?>) GalleryActivity.class);
        intent.putExtra("GALLERY_ITEM", new GalleryActivity.C6898c(this.f28516m.f343i, i9, this.f28505b));
        C9115f.m31077b(getContext(), intent);
    }

    /* JADX INFO: renamed from: b */
    public void m22557b(C0115j c0115j) {
        if (C6932i.m22648a(c0115j) != null) {
            Intent intent = new Intent(getContext(), (Class<?>) PlayerActivity.class);
            intent.putExtra("PLAYER_ITEM", new PlayerActivity.C6900b(C6932i.m22648a(c0115j).f407a, C6932i.m22649b(c0115j), C6932i.m22652e(c0115j), null, null));
            C9115f.m31077b(getContext(), intent);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m22558c(C0120o c0120o) {
        Intent intent = new Intent(getContext(), (Class<?>) PlayerActivity.class);
        intent.putExtra("PLAYER_ITEM", new PlayerActivity.C6900b(C9191m.m31352a(c0120o.f334F), true, false, null, null));
        C9115f.m31077b(getContext(), intent);
    }

    /* JADX INFO: renamed from: d */
    void m22559d(int i9, int i10, int i11, int i12, int i13) {
        C6929f c6929f = this.f28504a[i9];
        if (c6929f.getLeft() == i10 && c6929f.getTop() == i11 && c6929f.getRight() == i12 && c6929f.getBottom() == i13) {
            return;
        }
        c6929f.layout(i10, i11, i12, i13);
    }

    /* JADX INFO: renamed from: e */
    void m22560e() {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i9 = this.f28508e;
        int i10 = (measuredWidth - i9) / 2;
        int i11 = (measuredHeight - i9) / 2;
        int i12 = i10 + i9;
        int i13 = this.f28509f;
        if (i13 == 1) {
            m22559d(0, 0, 0, measuredWidth, measuredHeight);
            return;
        }
        if (i13 == 2) {
            m22559d(0, 0, 0, i10, measuredHeight);
            m22559d(1, i10 + this.f28508e, 0, measuredWidth, measuredHeight);
            return;
        }
        if (i13 == 3) {
            m22559d(0, 0, 0, i10, measuredHeight);
            m22559d(1, i12, 0, measuredWidth, i11);
            m22559d(2, i12, i11 + this.f28508e, measuredWidth, measuredHeight);
        } else {
            if (i13 != 4) {
                return;
            }
            m22559d(0, 0, 0, i10, i11);
            m22559d(2, 0, i11 + this.f28508e, i10, measuredHeight);
            m22559d(1, i12, 0, measuredWidth, i11);
            m22559d(3, i12, i11 + this.f28508e, measuredWidth, measuredHeight);
        }
    }

    /* JADX INFO: renamed from: f */
    void m22561f(int i9, int i10, int i11) {
        this.f28504a[i9].measure(View.MeasureSpec.makeMeasureSpec(i10, 1073741824), View.MeasureSpec.makeMeasureSpec(i11, 1073741824));
    }

    /* JADX INFO: renamed from: g */
    C6912b m22562g(int i9, int i10) {
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        int i11 = this.f28508e;
        int i12 = (size - i11) / 2;
        int i13 = (size2 - i11) / 2;
        int i14 = this.f28509f;
        if (i14 == 1) {
            m22561f(0, size, size2);
        } else if (i14 == 2) {
            m22561f(0, i12, size2);
            m22561f(1, i12, size2);
        } else if (i14 == 3) {
            m22561f(0, i12, size2);
            m22561f(1, i12, i13);
            m22561f(2, i12, i13);
        } else if (i14 == 4) {
            m22561f(0, i12, i13);
            m22561f(1, i12, i13);
            m22561f(2, i12, i13);
            m22561f(3, i12, i13);
        }
        return C6912b.m22563a(size, size2);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Integer num = (Integer) view.getTag(C6939o.tw__entity_index);
        if (this.f28515l != null) {
            this.f28515l.m22678a(this.f28516m, !this.f28505b.isEmpty() ? this.f28505b.get(num.intValue()) : null);
            return;
        }
        if (this.f28505b.isEmpty()) {
            m22558c(this.f28516m);
            return;
        }
        C0115j c0115j = this.f28505b.get(num.intValue());
        if (C6932i.m22651d(c0115j)) {
            m22557b(c0115j);
        } else if (C6932i.m22650c(c0115j)) {
            m22556a(num.intValue());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        if (this.f28509f > 0) {
            m22560e();
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        C6912b c6912bM22562g = this.f28509f > 0 ? m22562g(i9, i10) : C6912b.f28517c;
        setMeasuredDimension(c6912bM22562g.f28518a, c6912bM22562g.f28519b);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        this.f28506c.reset();
        this.f28507d.set(0.0f, 0.0f, i9, i10);
        this.f28506c.addRoundRect(this.f28507d, this.f28510g, Path.Direction.CW);
        this.f28506c.close();
    }

    public void setMediaBgColor(int i9) {
        this.f28511h = i9;
    }

    public void setPhotoErrorResId(int i9) {
        this.f28512i = i9;
    }

    public void setTweetMediaClickListener(InterfaceC6944t interfaceC6944t) {
        this.f28515l = interfaceC6944t;
    }

    public void setVineCard(C0120o c0120o) {
    }

    TweetMediaView(Context context, AttributeSet attributeSet, C6911a c6911a) {
        super(context, attributeSet);
        this.f28504a = new C6929f[4];
        this.f28505b = Collections.emptyList();
        this.f28506c = new Path();
        this.f28507d = new RectF();
        this.f28510g = new float[8];
        this.f28511h = ViewCompat.MEASURED_STATE_MASK;
        this.f28513j = c6911a;
        this.f28508e = getResources().getDimensionPixelSize(C6937m.tw__media_view_divider_size);
        this.f28512i = C6938n.tw__ic_tweet_photo_error_dark;
    }
}
