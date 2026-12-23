package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j30 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a */
    public g30 f42665a;

    /* JADX INFO: renamed from: b */
    public boolean f42666b;

    /* JADX INFO: renamed from: c */
    public final int f42667c;

    /* JADX INFO: renamed from: d */
    public final int f42668d;

    /* JADX INFO: renamed from: e */
    public final int f42669e;

    /* JADX INFO: renamed from: f */
    public final int f42670f;

    /* JADX INFO: renamed from: g */
    public final int f42671g;

    /* JADX INFO: renamed from: h */
    public int f42672h;

    /* JADX INFO: renamed from: i */
    public int f42673i;

    /* JADX INFO: renamed from: j */
    public int f42674j;

    /* JADX INFO: renamed from: k */
    public View f42675k;

    /* JADX INFO: renamed from: l */
    public View f42676l;

    /* JADX INFO: renamed from: m */
    public boolean f42677m;

    /* JADX INFO: renamed from: n */
    public boolean f42678n;

    /* JADX INFO: renamed from: o */
    public final Rect f42679o;

    public j30(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f42666b = false;
        this.f42667c = 0;
        this.f42668d = 0;
        this.f42669e = -1;
        this.f42670f = -1;
        this.f42671g = 0;
        this.f42672h = 0;
        this.f42679o = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, h92.f40761b);
        this.f42667c = typedArrayObtainStyledAttributes.getInteger(0, 0);
        this.f42670f = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        this.f42668d = typedArrayObtainStyledAttributes.getInteger(2, 0);
        this.f42669e = typedArrayObtainStyledAttributes.getInteger(6, -1);
        this.f42671g = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.f42672h = typedArrayObtainStyledAttributes.getInt(4, 0);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(3);
        this.f42666b = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(3);
            String str = CoordinatorLayout.f797t;
            g30 g30Var = null;
            if (!TextUtils.isEmpty(string)) {
                if (string.startsWith(".")) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str2 = CoordinatorLayout.f797t;
                    if (!TextUtils.isEmpty(str2)) {
                        string = str2 + '.' + string;
                    }
                }
                try {
                    ThreadLocal threadLocal = CoordinatorLayout.f799v;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.f798u);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    g30Var = (g30) constructor.newInstance(context, attributeSet);
                } catch (Exception e) {
                    yp3.m33773k("Could not inflate Behavior subclass ".concat(string), e);
                    throw null;
                }
            }
            this.f42665a = g30Var;
        }
        typedArrayObtainStyledAttributes.recycle();
        g30 g30Var2 = this.f42665a;
        if (g30Var2 != null) {
            g30Var2.mo19781c(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m27918a(int i) {
        if (i == 0) {
            return this.f42677m;
        }
        if (i != 1) {
            return false;
        }
        return this.f42678n;
    }

    public j30() {
        super(-2, -2);
        this.f42666b = false;
        this.f42667c = 0;
        this.f42668d = 0;
        this.f42669e = -1;
        this.f42670f = -1;
        this.f42671g = 0;
        this.f42672h = 0;
        this.f42679o = new Rect();
    }

    public j30(j30 j30Var) {
        super((ViewGroup.MarginLayoutParams) j30Var);
        this.f42666b = false;
        this.f42667c = 0;
        this.f42668d = 0;
        this.f42669e = -1;
        this.f42670f = -1;
        this.f42671g = 0;
        this.f42672h = 0;
        this.f42679o = new Rect();
    }

    public j30(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f42666b = false;
        this.f42667c = 0;
        this.f42668d = 0;
        this.f42669e = -1;
        this.f42670f = -1;
        this.f42671g = 0;
        this.f42672h = 0;
        this.f42679o = new Rect();
    }

    public j30(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f42666b = false;
        this.f42667c = 0;
        this.f42668d = 0;
        this.f42669e = -1;
        this.f42670f = -1;
        this.f42671g = 0;
        this.f42672h = 0;
        this.f42679o = new Rect();
    }
}
