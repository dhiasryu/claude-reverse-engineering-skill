package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class rl2 {

    /* JADX INFO: renamed from: i */
    public kj0 f51809i;

    /* JADX INFO: renamed from: j */
    public kj0 f51810j;

    /* JADX INFO: renamed from: k */
    public kj0 f51811k;

    /* JADX INFO: renamed from: l */
    public kj0 f51812l;

    /* JADX INFO: renamed from: a */
    public v55 f51801a = new xe2();

    /* JADX INFO: renamed from: b */
    public v55 f51802b = new xe2();

    /* JADX INFO: renamed from: c */
    public v55 f51803c = new xe2();

    /* JADX INFO: renamed from: d */
    public v55 f51804d = new xe2();

    /* JADX INFO: renamed from: e */
    public m30 f51805e = new C5361q(0.0f);

    /* JADX INFO: renamed from: f */
    public m30 f51806f = new C5361q(0.0f);

    /* JADX INFO: renamed from: g */
    public m30 f51807g = new C5361q(0.0f);

    /* JADX INFO: renamed from: h */
    public m30 f51808h = new C5361q(0.0f);

    public rl2() {
        int i = 0;
        this.f51809i = new kj0(i);
        this.f51810j = new kj0(i);
        this.f51811k = new kj0(i);
        this.f51812l = new kj0(i);
    }

    /* JADX INFO: renamed from: a */
    public static C5344pj m31849a(Context context, int i, int i2, C5361q c5361q) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(n92.f47975t);
        try {
            int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i4 = typedArrayObtainStyledAttributes.getInt(3, i3);
            int i5 = typedArrayObtainStyledAttributes.getInt(4, i3);
            int i6 = typedArrayObtainStyledAttributes.getInt(2, i3);
            int i7 = typedArrayObtainStyledAttributes.getInt(1, i3);
            m30 m30VarM31851c = m31851c(typedArrayObtainStyledAttributes, 5, c5361q);
            m30 m30VarM31851c2 = m31851c(typedArrayObtainStyledAttributes, 8, m30VarM31851c);
            m30 m30VarM31851c3 = m31851c(typedArrayObtainStyledAttributes, 9, m30VarM31851c);
            m30 m30VarM31851c4 = m31851c(typedArrayObtainStyledAttributes, 7, m30VarM31851c);
            m30 m30VarM31851c5 = m31851c(typedArrayObtainStyledAttributes, 6, m30VarM31851c);
            C5344pj c5344pj = new C5344pj(1);
            c5344pj.f49996a = o53.m30652k(i4);
            c5344pj.f50000e = m30VarM31851c2;
            c5344pj.f49997b = o53.m30652k(i5);
            c5344pj.f50001f = m30VarM31851c3;
            c5344pj.f49998c = o53.m30652k(i6);
            c5344pj.f50002g = m30VarM31851c4;
            c5344pj.f49999d = o53.m30652k(i7);
            c5344pj.f50003h = m30VarM31851c5;
            return c5344pj;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: b */
    public static C5344pj m31850b(Context context, AttributeSet attributeSet, int i, int i2) {
        C5361q c5361q = new C5361q(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47970o, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return m31849a(context, resourceId, resourceId2, c5361q);
    }

    /* JADX INFO: renamed from: c */
    public static m30 m31851c(TypedArray typedArray, int i, m30 m30Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new C5361q(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new lc2(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return m30Var;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m31852d(RectF rectF) {
        boolean z = this.f51812l.getClass().equals(kj0.class) && this.f51810j.getClass().equals(kj0.class) && this.f51809i.getClass().equals(kj0.class) && this.f51811k.getClass().equals(kj0.class);
        float fMo29374a = this.f51805e.mo29374a(rectF);
        return z && (this.f51806f.mo29374a(rectF) == fMo29374a && this.f51808h.mo29374a(rectF) == fMo29374a && this.f51807g.mo29374a(rectF) == fMo29374a) && ((this.f51802b instanceof xe2) && (this.f51801a instanceof xe2) && (this.f51803c instanceof xe2) && (this.f51804d instanceof xe2));
    }

    /* JADX INFO: renamed from: e */
    public final C5344pj m31853e() {
        C5344pj c5344pj = new C5344pj();
        c5344pj.f49996a = this.f51801a;
        c5344pj.f49997b = this.f51802b;
        c5344pj.f49998c = this.f51803c;
        c5344pj.f49999d = this.f51804d;
        c5344pj.f50000e = this.f51805e;
        c5344pj.f50001f = this.f51806f;
        c5344pj.f50002g = this.f51807g;
        c5344pj.f50003h = this.f51808h;
        c5344pj.f50004i = this.f51809i;
        c5344pj.f50005j = this.f51810j;
        c5344pj.f50006k = this.f51811k;
        c5344pj.f50007l = this.f51812l;
        return c5344pj;
    }
}
