package com.five_corp.p042ad;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.internal.exception.C3937b;
import java.util.HashSet;
import p024c0.C0853k0;
import p024c0.C0864q;
import p024c0.C0868s;
import p024c0.InterfaceC0866r;
import p024c0.ViewTreeObserverOnWindowFocusChangeListenerC0871u;
import p076e0.C7202j;
import p096g0.C7318k;
import p127j1.C7572f;
import p159k1.C8190b;
import p250r0.C8816e;

/* JADX INFO: renamed from: com.five_corp.ad.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3953j extends FrameLayout {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f4384a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8816e f4385b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8190b f4386c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Handler f4387d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final Object f4388e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public C7318k f4389f;

    /* JADX INFO: renamed from: g */
    public boolean f4390g;

    /* JADX INFO: renamed from: h */
    public int f4391h;

    /* JADX INFO: renamed from: i */
    public int f4392i;

    /* JADX INFO: renamed from: j */
    public boolean f4393j;

    /* JADX INFO: renamed from: k */
    public final ViewTreeObserver.OnWindowFocusChangeListener f4394k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public final C7572f<View> f4395l;

    static {
        AbstractC3953j.class.toString();
    }

    public AbstractC3953j(@NonNull Context context, @NonNull C8816e c8816e) {
        super(context);
        this.f4388e = new Object();
        this.f4389f = null;
        this.f4390g = false;
        this.f4393j = true;
        this.f4384a = context;
        this.f4385b = c8816e;
        this.f4387d = new Handler(Looper.getMainLooper());
        this.f4395l = new C7572f<>();
        C8190b c8190b = new C8190b(context, new FrameLayout.LayoutParams(0, 0));
        this.f4386c = c8190b;
        addView(c8190b, new FrameLayout.LayoutParams(-1, -1));
        if (Build.VERSION.SDK_INT >= 18) {
            this.f4394k = new ViewTreeObserverOnWindowFocusChangeListenerC0871u(this);
        } else {
            this.f4394k = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC3953j m3364c(@NonNull Context context, @NonNull C0853k0 c0853k0, @NonNull C8816e c8816e, InterfaceC0866r interfaceC0866r, boolean z8) throws C3937b {
        EnumC3927a enumC3927a = c8816e.f36987b.f29190b;
        int iOrdinal = enumC3927a.ordinal();
        if (iOrdinal == 1) {
            return new C3935i(context, c0853k0, c8816e, interfaceC0866r, z8);
        }
        if (iOrdinal == 2) {
            return new C0868s(context, c8816e, interfaceC0866r);
        }
        throw new RuntimeException("Unknown CreativeType: " + enumC3927a.f4183a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:101:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:114:0x01f5  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public double m3365a() {
        boolean z8;
        double d9;
        double d10;
        ViewGroup viewGroup;
        synchronized (this.f4388e) {
            double d11 = 0.0d;
            if (!this.f4393j) {
                return 0.0d;
            }
            C7572f<View> c7572f = this.f4395l;
            c7572f.getClass();
            HashSet hashSet = new HashSet();
            c7572f.m24248c(hashSet);
            Context context = this.f4384a;
            int i9 = 0;
            if (isShown() && ((PowerManager) context.getSystemService("power")).isScreenOn() && !((KeyguardManager) context.getSystemService("keyguard")).inKeyguardRestrictedInputMode() && getWindowVisibility() == 0) {
                Object parent = this;
                while (true) {
                    if (parent == null || !(parent instanceof View)) {
                        z8 = true;
                    } else {
                        View view = (View) parent;
                        if (view.getAlpha() <= 0.0f) {
                            z8 = false;
                        } else {
                            parent = view.getParent();
                        }
                    }
                }
            } else {
                z8 = false;
            }
            if (!z8) {
                return 0.0d;
            }
            View view2 = this.f4386c;
            boolean z9 = this.f4385b.f36988c.f39205h;
            int width = view2.getWidth() * view2.getHeight();
            Rect rect = new Rect();
            if (view2.getGlobalVisibleRect(rect)) {
                if (z9) {
                    double dM3369b = C3955l.m3369b(rect);
                    double d12 = width;
                    Double.isNaN(dM3369b);
                    Double.isNaN(d12);
                    d10 = dM3369b / d12;
                } else {
                    double d13 = 1.0d;
                    while (view2 != null) {
                        ViewParent parent2 = view2.getParent();
                        if (parent2 != null && (parent2 instanceof ViewGroup) && !hashSet.contains(parent2)) {
                            ViewGroup viewGroup2 = (ViewGroup) parent2;
                            int i10 = 0;
                            boolean z10 = true;
                            while (i10 < viewGroup2.getChildCount()) {
                                View childAt = viewGroup2.getChildAt(i10);
                                if (childAt == view2) {
                                    viewGroup = viewGroup2;
                                    z10 = false;
                                } else if (!childAt.isShown() || childAt.getAlpha() <= d11 || (((childAt instanceof ViewGroup) && ((ViewGroup) childAt).getChildCount() == 0) || C3955l.m3368a(view2) > C3955l.m3368a(childAt) || ((C3955l.m3368a(view2) == C3955l.m3368a(childAt) && z10) || hashSet.contains(childAt)))) {
                                    viewGroup = viewGroup2;
                                } else {
                                    Rect rect2 = new Rect();
                                    if (childAt.getGlobalVisibleRect(rect2) && rect.right > rect2.left && rect.bottom > rect2.top && rect2.right > rect.left && rect2.bottom > rect.top) {
                                        Rect rect3 = new Rect(i9, i9, i9, i9);
                                        if (rect.left < rect2.left) {
                                            rect3 = new Rect(rect.left, rect.top, rect2.left, rect.bottom);
                                        }
                                        if (rect2.right < rect.right) {
                                            viewGroup = viewGroup2;
                                            Rect rect4 = new Rect(rect2.right, rect.top, rect.right, rect.bottom);
                                            if (C3955l.m3369b(rect3) < C3955l.m3369b(rect4)) {
                                                rect3 = rect4;
                                            }
                                        } else {
                                            viewGroup = viewGroup2;
                                        }
                                        if (rect2.bottom < rect.bottom) {
                                            Rect rect5 = new Rect(rect.left, rect2.bottom, rect.right, rect.bottom);
                                            if (C3955l.m3369b(rect3) < C3955l.m3369b(rect5)) {
                                                rect3 = rect5;
                                            }
                                        }
                                        if (rect.top < rect2.top) {
                                            Rect rect6 = new Rect(rect.left, rect.top, rect.right, rect2.top);
                                            if (C3955l.m3369b(rect3) < C3955l.m3369b(rect6)) {
                                                rect = rect6;
                                            } else {
                                                rect = rect3;
                                            }
                                        } else {
                                            rect = rect3;
                                        }
                                    } else {
                                        viewGroup = viewGroup2;
                                    }
                                }
                                i10++;
                                viewGroup2 = viewGroup;
                                d11 = 0.0d;
                                i9 = 0;
                            }
                        }
                        double scaleX = view2.getScaleX() * view2.getScaleY();
                        Double.isNaN(scaleX);
                        d13 *= scaleX;
                        Object parent3 = view2.getParent();
                        if (!(parent3 instanceof View)) {
                            break;
                        }
                        view2 = (View) parent3;
                        d11 = 0.0d;
                        i9 = 0;
                    }
                    double d14 = width;
                    Double.isNaN(d14);
                    double d15 = d14 * d13;
                    d9 = 0.0d;
                    if (!(d15 <= 0.0d)) {
                        double dM3369b2 = C3955l.m3369b(rect);
                        Double.isNaN(dM3369b2);
                        d10 = dM3369b2 / d15;
                    }
                }
                if (this.f4385b.f36989d.f39216g + d10 >= 1.0d) {
                    return 1.0d;
                }
                return d10;
            }
            d9 = 0.0d;
            d10 = d9;
            if (this.f4385b.f36989d.f39216g + d10 >= 1.0d) {
                return 1.0d;
            }
            return d10;
        }
    }

    /* JADX INFO: renamed from: b */
    public final FrameLayout.LayoutParams m3366b(int i9, int i10) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
        C7318k c7318k = this.f4389f;
        if (c7318k == null) {
            layoutParams.width = i9;
            layoutParams.height = i10;
            layoutParams.topMargin = 0;
            layoutParams.leftMargin = 0;
        } else {
            C7202j c7202j = this.f4385b.f36987b.f29198j;
            int i11 = c7202j.f29281a;
            int i12 = c7202j.f29282b;
            int i13 = (i9 * i11) / c7318k.f30009c;
            layoutParams.width = i13;
            int i14 = (i10 * i12) / c7318k.f30010d;
            layoutParams.height = i14;
            layoutParams.topMargin = -((c7318k.f30008b * i14) / i12);
            layoutParams.leftMargin = -((c7318k.f30007a * i13) / i11);
        }
        return layoutParams;
    }

    /* JADX INFO: renamed from: e */
    public void m3367e(@Nullable C7318k c7318k) {
        synchronized (this.f4388e) {
            try {
                if (c7318k != null || this.f4389f != null) {
                    if (c7318k == null || !c7318k.equals(this.f4389f)) {
                        this.f4390g = true;
                        this.f4389f = c7318k;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void mo3324h(boolean z8) {
        synchronized (this.f4388e) {
            this.f4393j = z8;
        }
        mo810m();
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo803d(int i9);

    /* JADX INFO: renamed from: f */
    public abstract void mo804f(boolean z8);

    /* JADX INFO: renamed from: g */
    public abstract int mo805g();

    /* JADX INFO: renamed from: i */
    public abstract int mo806i();

    /* JADX INFO: renamed from: j */
    public abstract boolean mo807j();

    /* JADX INFO: renamed from: k */
    public abstract boolean mo808k();

    /* JADX INFO: renamed from: l */
    public abstract boolean mo809l();

    /* JADX INFO: renamed from: m */
    public abstract void mo810m();

    /* JADX INFO: renamed from: n */
    public abstract void mo811n();

    /* JADX INFO: renamed from: o */
    public abstract void mo812o();

    /* JADX INFO: renamed from: p */
    public abstract void mo813p();

    /* JADX INFO: renamed from: q */
    public abstract void mo814q();

    /* JADX INFO: renamed from: r */
    public abstract void mo815r();

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (Build.VERSION.SDK_INT >= 18) {
            getViewTreeObserver().addOnWindowFocusChangeListener(this.f4394k);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Build.VERSION.SDK_INT >= 18) {
            getViewTreeObserver().removeOnWindowFocusChangeListener(this.f4394k);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i9, int i10) {
        try {
            if (this.f4391h != i9 || this.f4392i != i10 || this.f4390g) {
                this.f4391h = i9;
                this.f4392i = i10;
                this.f4390g = false;
                FrameLayout.LayoutParams layoutParamsM3366b = m3366b(View.MeasureSpec.getSize(i9), View.MeasureSpec.getSize(i10));
                C8190b c8190b = this.f4386c;
                c8190b.f33378a = layoutParamsM3366b;
                for (int i11 = 0; i11 < c8190b.getChildCount(); i11++) {
                    c8190b.getChildAt(i11).setLayoutParams(layoutParamsM3366b);
                }
            }
        } catch (Throwable th) {
            C0864q.m794a(th);
        }
        super.onMeasure(i9, i10);
    }
}
