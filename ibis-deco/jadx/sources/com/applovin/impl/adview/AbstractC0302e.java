package com.applovin.impl.adview;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.applovin.impl.adview.e */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0302e extends View {

    /* JADX INFO: renamed from: a */
    protected float f4154a;

    /* JADX INFO: renamed from: b */
    protected final Context f4155b;

    /* JADX INFO: renamed from: com.applovin.impl.adview.e$a */
    public enum a {
        WHITE_ON_BLACK(0),
        WHITE_ON_TRANSPARENT(1),
        INVISIBLE(2),
        TRANSPARENT_SKIP(3);


        /* JADX INFO: renamed from: a */
        private final int f4161a;

        a(int i) {
            this.f4161a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m3075b() {
            return this.f4161a;
        }
    }

    public AbstractC0302e(Context context) {
        super(context);
        this.f4154a = 1.0f;
        this.f4155b = context;
    }

    public float getSize() {
        return this.f4154a * 30.0f;
    }

    public abstract a getStyle();

    /* JADX INFO: renamed from: a */
    public static AbstractC0302e m3072a(a aVar, Context context) {
        if (aVar.equals(a.INVISIBLE)) {
            return new C0305h(context);
        }
        if (aVar.equals(a.WHITE_ON_TRANSPARENT)) {
            return new C0306i(context);
        }
        return aVar.equals(a.TRANSPARENT_SKIP) ? new C0307j(context) : new C0310m(context);
    }

    public void setViewScale(float f) {
        this.f4154a = f;
    }

    /* JADX INFO: renamed from: a */
    public void mo3073a(int i) {
        setViewScale(i / 30.0f);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (int) getSize();
            layoutParams.height = (int) getSize();
        }
    }
}
