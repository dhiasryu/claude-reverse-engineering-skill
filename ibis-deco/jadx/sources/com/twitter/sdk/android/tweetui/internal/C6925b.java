package com.twitter.sdk.android.tweetui.internal;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.squareup.picasso.Picasso;
import com.squareup.picasso.Target;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.b */
/* JADX INFO: loaded from: classes2.dex */
public class C6925b extends FrameLayout implements Target {

    /* JADX INFO: renamed from: a */
    final C6928e f28564a;

    /* JADX INFO: renamed from: b */
    final ProgressBar f28565b;

    public C6925b(Context context) {
        this(context, new C6928e(context), new ProgressBar(context));
    }

    @Override // com.squareup.picasso.Target
    public void onBitmapLoaded(Bitmap bitmap, Picasso.LoadedFrom loadedFrom) {
        this.f28564a.setImageBitmap(bitmap);
        this.f28565b.setVisibility(8);
    }

    @Override // com.squareup.picasso.Target
    public void onPrepareLoad(Drawable drawable) {
        this.f28564a.setImageResource(R.color.transparent);
        this.f28565b.setVisibility(0);
    }

    public void setSwipeToDismissCallback(ViewOnTouchListenerC6931h.a aVar) {
        this.f28564a.setOnTouchListener(ViewOnTouchListenerC6931h.m22635d(this.f28564a, aVar));
    }

    C6925b(Context context, C6928e c6928e, ProgressBar progressBar) {
        super(context);
        this.f28564a = c6928e;
        this.f28565b = progressBar;
        progressBar.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 17));
        addView(progressBar);
        c6928e.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
        addView(c6928e);
    }
}
