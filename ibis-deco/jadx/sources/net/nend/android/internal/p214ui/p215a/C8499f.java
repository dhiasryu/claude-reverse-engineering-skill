package net.nend.android.internal.p214ui.p215a;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.WeakHashMap;
import net.nend.android.NendAdNative;
import net.nend.android.NendAdNativeViewHolder;
import net.nend.android.internal.p198a.C8439b;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: renamed from: net.nend.android.internal.ui.a.f */
/* JADX INFO: loaded from: classes2.dex */
public class C8499f {

    /* JADX INFO: renamed from: c */
    private NendAdNative f35020c;

    /* JADX INFO: renamed from: f */
    private View f35023f;

    /* JADX INFO: renamed from: a */
    private static final Object[] f35018a = new Object[0];

    /* JADX INFO: renamed from: b */
    private static WeakHashMap<View, ViewTreeObserver.OnPreDrawListener> f35019b = new WeakHashMap<>();

    /* JADX INFO: renamed from: d */
    private View.OnClickListener f35021d = new View.OnClickListener() { // from class: net.nend.android.internal.ui.a.f.1
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C8548d.m28126a(view.getContext(), C8499f.this.f35020c.getClickUrl());
            C8499f.this.f35020c.onClick();
        }
    };

    /* JADX INFO: renamed from: e */
    private View.OnClickListener f35022e = new View.OnClickListener() { // from class: net.nend.android.internal.ui.a.f.2
        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C8499f.this.f35020c.onClickInformation(view.getContext());
        }
    };

    /* JADX INFO: renamed from: g */
    private ViewTreeObserver.OnPreDrawListener f35024g = new ViewTreeObserver.OnPreDrawListener() { // from class: net.nend.android.internal.ui.a.f.3
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            if (!C8499f.m27909a(C8499f.this.f35023f.getRootView(), C8499f.this.f35023f, 50)) {
                return true;
            }
            C8499f.this.f35020c.onImpression();
            if (!C8499f.this.f35023f.getViewTreeObserver().isAlive()) {
                return true;
            }
            C8499f.this.f35023f.getViewTreeObserver().removeOnPreDrawListener(this);
            C8499f.f35019b.remove(C8499f.this.f35023f);
            return true;
        }
    };

    /* JADX INFO: renamed from: a */
    private C8551g.f<Bitmap> m27906a(final String str) {
        return new C8551g.f<>(new C8551g.b<Bitmap>() { // from class: net.nend.android.internal.ui.a.f.4
            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return str;
            }

            @Override // net.nend.android.internal.utilities.C8551g.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Bitmap makeResponse(byte[] bArr) {
                Bitmap bitmapDecodeByteArray;
                if (bArr == null) {
                    return null;
                }
                try {
                    synchronized (C8499f.f35018a) {
                        try {
                            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return bitmapDecodeByteArray;
                } catch (IllegalStateException e9) {
                    C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e9);
                    return null;
                } catch (OutOfMemoryError e10) {
                    System.gc();
                    C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e10);
                    return null;
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void m27914a(NendAdNativeViewHolder nendAdNativeViewHolder, NendAdNative nendAdNative) {
        if (nendAdNative == null) {
            return;
        }
        m27908a(nendAdNativeViewHolder.titleTextView, nendAdNative.getTitleText());
        m27908a(nendAdNativeViewHolder.contentTextView, nendAdNative.getContentText());
        m27908a(nendAdNativeViewHolder.promotionUrlTextView, nendAdNative.getPromotionUrl());
        m27908a(nendAdNativeViewHolder.promotionNameTextView, nendAdNative.getPromotionName());
        m27908a(nendAdNativeViewHolder.prTextView, nendAdNativeViewHolder.prText);
        m27908a(nendAdNativeViewHolder.actionTextView, nendAdNative.getActionText());
        m27907a(nendAdNativeViewHolder.adImageView, nendAdNative.getAdImageUrl(), nendAdNative);
        m27907a(nendAdNativeViewHolder.logoImageView, nendAdNative.getLogoImageUrl(), nendAdNative);
        m27912a(nendAdNativeViewHolder.itemView, nendAdNativeViewHolder.prTextView, nendAdNative);
    }

    /* JADX INFO: renamed from: a */
    private void m27908a(TextView textView, String str) {
        if (textView == null || textView.getVisibility() != 0 || TextUtils.isEmpty(str)) {
            return;
        }
        textView.setText(str);
    }

    /* JADX INFO: renamed from: a */
    private void m27907a(final ImageView imageView, String str, NendAdNative nendAdNative) {
        if (imageView == null || imageView.getVisibility() != 0 || TextUtils.isEmpty(str)) {
            return;
        }
        m27913a(str, nendAdNative, new NendAdNative.Callback() { // from class: net.nend.android.internal.ui.a.f.5
            @Override // net.nend.android.NendAdNative.Callback
            public void onFailure(Exception exc) {
                imageView.setImageDrawable(null);
            }

            @Override // net.nend.android.NendAdNative.Callback
            public void onSuccess(Bitmap bitmap) {
                imageView.setImageBitmap(bitmap);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void m27913a(final String str, final NendAdNative nendAdNative, final NendAdNative.Callback callback) {
        Bitmap cache = nendAdNative.getCache(str);
        if (cache != null && !cache.isRecycled()) {
            callback.onSuccess(cache);
        } else {
            C8551g.m28133a().m28135a(m27906a(str), new C8551g.a<Bitmap>() { // from class: net.nend.android.internal.ui.a.f.6
                @Override // net.nend.android.internal.utilities.C8551g.a
                /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                public void mo27280a(Bitmap bitmap, Exception exc) {
                    if (bitmap == null) {
                        callback.onFailure(new C8439b(EnumC8555k.ERR_UNEXPECTED));
                    } else {
                        callback.onSuccess(bitmap);
                        nendAdNative.setCache(str, bitmap);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public void m27912a(View view, TextView textView, NendAdNative nendAdNative) {
        if (view != null && textView != null && nendAdNative != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = f35019b.get(view);
            if (onPreDrawListener != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                }
                f35019b.remove(view);
            }
            this.f35020c = nendAdNative;
            this.f35023f = view;
            view.setOnClickListener(this.f35021d);
            textView.setOnClickListener(this.f35022e);
            if (this.f35020c.isSentImpression() || !view.getViewTreeObserver().isAlive()) {
                return;
            }
            view.getViewTreeObserver().addOnPreDrawListener(this.f35024g);
            f35019b.put(view, this.f35024g);
            return;
        }
        C8554j.m28162c("Parameter is invalid for activateAd.");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m27909a(View view, View view2, int i9) {
        Rect rect = new Rect();
        if (view2 == null || view2.getVisibility() != 0) {
            return false;
        }
        if ((view != null && view.getParent() == null) || !view2.getGlobalVisibleRect(rect)) {
            return false;
        }
        long jHeight = ((long) rect.height()) * ((long) rect.width());
        long height = ((long) view2.getHeight()) * ((long) view2.getWidth());
        return height > 0 && jHeight * 100 >= ((long) i9) * height;
    }
}
