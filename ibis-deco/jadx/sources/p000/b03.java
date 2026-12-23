package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class b03 implements e90 {

    /* JADX INFO: renamed from: a */
    public final Toolbar f1837a;

    /* JADX INFO: renamed from: b */
    public int f1838b;

    /* JADX INFO: renamed from: c */
    public final View f1839c;

    /* JADX INFO: renamed from: d */
    public Drawable f1840d;

    /* JADX INFO: renamed from: e */
    public Drawable f1841e;

    /* JADX INFO: renamed from: f */
    public final Drawable f1842f;

    /* JADX INFO: renamed from: g */
    public final boolean f1843g;

    /* JADX INFO: renamed from: h */
    public CharSequence f1844h;

    /* JADX INFO: renamed from: i */
    public final CharSequence f1845i;

    /* JADX INFO: renamed from: j */
    public final CharSequence f1846j;

    /* JADX INFO: renamed from: k */
    public Window.Callback f1847k;

    /* JADX INFO: renamed from: l */
    public boolean f1848l;

    /* JADX INFO: renamed from: m */
    public C5403r4 f1849m;

    /* JADX INFO: renamed from: n */
    public final int f1850n;

    /* JADX INFO: renamed from: o */
    public final Drawable f1851o;

    public b03(Toolbar toolbar, boolean z) {
        Drawable drawable;
        this.f1850n = 0;
        this.f1837a = toolbar;
        this.f1844h = toolbar.getTitle();
        this.f1845i = toolbar.getSubtitle();
        this.f1843g = this.f1844h != null;
        this.f1842f = toolbar.getNavigationIcon();
        u12 u12VarM32478z = u12.m32478z(toolbar.getContext(), null, o92.f48928a, R.attr.actionBarStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        int i = 15;
        this.f1851o = u12VarM32478z.m32494s(15);
        if (z) {
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                this.f1843g = true;
                this.f1844h = text;
                if ((this.f1838b & 8) != 0) {
                    toolbar.setTitle(text);
                    if (this.f1843g) {
                        oa3.m30761l(toolbar.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                this.f1845i = text2;
                if ((this.f1838b & 8) != 0) {
                    toolbar.setSubtitle(text2);
                }
            }
            Drawable drawableM32494s = u12VarM32478z.m32494s(20);
            if (drawableM32494s != null) {
                this.f1841e = drawableM32494s;
                m1001c();
            }
            Drawable drawableM32494s2 = u12VarM32478z.m32494s(17);
            if (drawableM32494s2 != null) {
                this.f1840d = drawableM32494s2;
                m1001c();
            }
            if (this.f1842f == null && (drawable = this.f1851o) != null) {
                this.f1842f = drawable;
                if ((this.f1838b & 4) != 0) {
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            m999a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false);
                View view = this.f1839c;
                if (view != null && (this.f1838b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.f1839c = viewInflate;
                if (viewInflate != null && (this.f1838b & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                m999a(this.f1838b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.m307d();
                toolbar.f748t.m1221a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f740l = resourceId2;
                C4492gc c4492gc = toolbar.f730b;
                if (c4492gc != null) {
                    c4492gc.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f741m = resourceId3;
                C4492gc c4492gc2 = toolbar.f731c;
                if (c4492gc2 != null) {
                    c4492gc2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                toolbar.setPopupTheme(resourceId4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f1851o = toolbar.getNavigationIcon();
            } else {
                i = 11;
            }
            this.f1838b = i;
        }
        u12VarM32478z.m32481C();
        if (R.string.abc_action_bar_up_description != this.f1850n) {
            this.f1850n = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                int i2 = this.f1850n;
                this.f1846j = i2 != 0 ? toolbar.getContext().getString(i2) : null;
                m1000b();
            }
        }
        this.f1846j = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new ViewOnClickListenerC0122b8(this));
    }

    /* JADX INFO: renamed from: b */
    public final void m1000b() {
        if ((this.f1838b & 4) != 0) {
            CharSequence charSequence = this.f1846j;
            Toolbar toolbar = this.f1837a;
            if (TextUtils.isEmpty(charSequence)) {
                toolbar.setNavigationContentDescription(this.f1850n);
            } else {
                toolbar.setNavigationContentDescription(charSequence);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1001c() {
        Drawable drawable;
        int i = this.f1838b;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.f1841e) == null) {
            drawable = this.f1840d;
        }
        this.f1837a.setLogo(drawable);
    }

    /* JADX INFO: renamed from: a */
    public final void m999a(int i) {
        View view;
        int i2 = this.f1838b ^ i;
        this.f1838b = i;
        if (i2 != 0) {
            Toolbar toolbar = this.f1837a;
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    m1000b();
                }
                if ((this.f1838b & 4) != 0) {
                    Drawable drawable = this.f1842f;
                    if (drawable == null) {
                        drawable = this.f1851o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i2 & 3) != 0) {
                m1001c();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    toolbar.setTitle(this.f1844h);
                    toolbar.setSubtitle(this.f1845i);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.f1839c) == null) {
                return;
            }
            if ((i & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }
}
