package com.applovin.impl.adview;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.applovin.impl.adview.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1051j extends View {

    /* JADX INFO: renamed from: a */
    protected float f2918a;

    /* JADX INFO: renamed from: com.applovin.impl.adview.j$a */
    public enum a {
        WHITE_ON_BLACK(0),
        WHITE_ON_TRANSPARENT(1),
        INVISIBLE(2);


        /* JADX INFO: renamed from: a */
        private final int f2923a;

        a(int i9) {
            this.f2923a = i9;
        }

        /* JADX INFO: renamed from: a */
        public int m2063a() {
            return this.f2923a;
        }
    }

    protected AbstractC1051j(Context context) {
        super(context);
        this.f2918a = 1.0f;
    }

    public float getSize() {
        return this.f2918a * 30.0f;
    }

    public abstract a getStyle();

    /* JADX INFO: renamed from: a */
    public static AbstractC1051j m2061a(a aVar, Context context) {
        if (aVar.equals(a.INVISIBLE)) {
            return new C1059r(context);
        }
        return aVar.equals(a.WHITE_ON_TRANSPARENT) ? new C1060s(context) : new C1066y(context);
    }

    /* JADX INFO: renamed from: b */
    public void mo2062b(int i9) {
        setViewScale(i9 / 30.0f);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = (int) getSize();
            layoutParams.height = (int) getSize();
        }
    }

    public void setViewScale(float f9) {
        this.f2918a = f9;
    }
}
