package com.inmobi.media;

import android.annotation.TargetApi;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.viewpager.widget.PagerAdapter;

/* JADX INFO: renamed from: com.inmobi.media.eo */
/* JADX INFO: loaded from: classes2.dex */
final class C6337eo extends PagerAdapter implements InterfaceC6343eu {

    /* JADX INFO: renamed from: a */
    private static final String f25700a = "eo";

    /* JADX INFO: renamed from: b */
    private boolean f25702b;

    /* JADX INFO: renamed from: c */
    @NonNull
    private final C6255bn f25703c;

    /* JADX INFO: renamed from: d */
    private C6339eq f25704d;

    /* JADX INFO: renamed from: e */
    private static Handler f25701e = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: f */
    @NonNull
    private SparseArray<Runnable> f25705f = new SparseArray<>();

    C6337eo(@NonNull C6255bn c6255bn, @NonNull C6339eq c6339eq) {
        this.f25703c = c6255bn;
        this.f25704d = c6339eq;
    }

    @Override // com.inmobi.media.InterfaceC6343eu
    public final void destroy() {
        this.f25702b = true;
        int size = this.f25705f.size();
        for (int i9 = 0; i9 < size; i9++) {
            f25701e.removeCallbacks(this.f25705f.get(this.f25705f.keyAt(i9)));
        }
        this.f25705f.clear();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void destroyItem(@NonNull ViewGroup viewGroup, int i9, @NonNull final Object obj) {
        viewGroup.removeView((View) obj);
        Runnable runnable = this.f25705f.get(i9);
        if (runnable != null) {
            f25701e.removeCallbacks(runnable);
        }
        f25701e.post(new Runnable() { // from class: com.inmobi.media.eo.1
            @Override // java.lang.Runnable
            public final void run() {
                C6337eo.this.f25704d.f25722c.m20401a((View) obj);
            }
        });
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final int getCount() {
        return this.f25703c.m20041c();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final int getItemPosition(Object obj) {
        Object tag = obj == null ? null : ((View) obj).getTag();
        if (tag instanceof Integer) {
            return ((Integer) tag).intValue();
        }
        return -2;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    @TargetApi(21)
    public final Object instantiateItem(@NonNull final ViewGroup viewGroup, final int i9) {
        final C6253bl c6253blM20037a = this.f25703c.m20037a(i9);
        if (c6253blM20037a == null) {
            return null;
        }
        final ViewGroup viewGroupM20319a = this.f25704d.m20319a(viewGroup, c6253blM20037a);
        int iAbs = Math.abs(this.f25704d.f25720a - i9);
        Runnable runnable = new Runnable() { // from class: com.inmobi.media.eo.2
            @Override // java.lang.Runnable
            public final void run() {
                if (C6337eo.this.f25702b) {
                    return;
                }
                C6337eo.this.f25705f.remove(i9);
                C6337eo.this.f25704d.m20322b(viewGroupM20319a, c6253blM20037a);
            }
        };
        this.f25705f.put(i9, runnable);
        f25701e.postDelayed(runnable, iAbs * 50);
        viewGroupM20319a.setLayoutParams(C6348ez.m20374a(c6253blM20037a, viewGroup));
        viewGroupM20319a.setTag(Integer.valueOf(i9));
        viewGroup.addView(viewGroupM20319a);
        return viewGroupM20319a;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final boolean isViewFromObject(@NonNull View view, @NonNull Object obj) {
        return view.equals(obj);
    }
}
