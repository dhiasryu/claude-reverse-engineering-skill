package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.lang.ref.WeakReference;
import java.util.Objects;
import org.json.JSONObject;
import p000.AbstractC5647xp;
import p000.C5271oa;
import p000.af3;
import p000.bf3;
import p000.df3;
import p000.eh3;
import p000.kf1;
import p000.l12;
import p000.mb1;
import p000.nl3;
import p000.ze3;

/* JADX INFO: renamed from: com.inmobi.media.xk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3894xk implements InterfaceC3983zz {

    /* JADX INFO: renamed from: a */
    public final WeakReference f34016a;

    /* JADX INFO: renamed from: b */
    public InterfaceC3356j0 f34017b;

    /* JADX INFO: renamed from: c */
    public C3743th f34018c;

    /* JADX INFO: renamed from: d */
    public RelativeLayout f34019d;

    /* JADX INFO: renamed from: e */
    public C3592pe f34020e;

    /* JADX INFO: renamed from: h */
    public InterfaceC3047am f34023h;

    /* JADX INFO: renamed from: f */
    public EnumC3872wz f34021f = AbstractC3909xz.m23468a(AbstractC3335ie.m22197g());

    /* JADX INFO: renamed from: g */
    public float f34022g = 1.0f;

    /* JADX INFO: renamed from: i */
    public final C3857wk f34024i = new C3857wk(this);

    /* JADX INFO: renamed from: j */
    public final C3820vk f34025j = new C3820vk(this);

    public C3894xk(InMobiAdActivity inMobiAdActivity) {
        this.f34016a = new WeakReference(inMobiAdActivity);
    }

    /* JADX INFO: renamed from: a */
    public final void m23431a(Intent intent, SparseArray sparseArray) {
        C3592pe c3592pe;
        Window window;
        p000.h60 af3Var;
        intent.getClass();
        sparseArray.getClass();
        if (!intent.hasExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX")) {
            Activity activity = (Activity) this.f34016a.get();
            if (activity instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity).m21458b();
                return;
            }
            return;
        }
        InterfaceC3356j0 interfaceC3356j0 = (InterfaceC3356j0) sparseArray.get(intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", -1));
        if (interfaceC3356j0 == null) {
            Activity activity2 = (Activity) this.f34016a.get();
            if (activity2 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity2).m21458b();
                return;
            }
            return;
        }
        int intExtra = intent.getIntExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 0);
        if (intExtra == 0) {
            InterfaceC3321i0 fullScreenEventsListener = ((b70) interfaceC3356j0).getFullScreenEventsListener();
            if (fullScreenEventsListener != null) {
                ((u60) fullScreenEventsListener).m23140a();
            }
            Activity activity3 = (Activity) this.f34016a.get();
            if (activity3 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity3).m21458b();
                return;
            }
            return;
        }
        if (intent.getBooleanExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN", false) && (this.f34016a.get() instanceof InMobiAdActivity)) {
            Object obj = this.f34016a.get();
            obj.getClass();
            if (!((InMobiAdActivity) obj).f30097g) {
                Object obj2 = this.f34016a.get();
                obj2.getClass();
                ((InMobiAdActivity) obj2).f30097g = true;
                if (!(interfaceC3356j0 instanceof b70) ? false : ((b70) interfaceC3356j0).f30416Z0) {
                    InterfaceC3047am interfaceC3047am = this.f34023h;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21679a("InMobiActivityViewHandler", "showInImmersiveMode");
                    }
                    Object obj3 = this.f34016a.get();
                    InMobiAdActivity inMobiAdActivity = obj3 instanceof InMobiAdActivity ? (InMobiAdActivity) obj3 : null;
                    if (inMobiAdActivity != null && (window = inMobiAdActivity.getWindow()) != null) {
                        C3776ud.f33503a.getClass();
                        if (C3776ud.m23192t()) {
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.layoutInDisplayCutoutMode = 3;
                            window.setAttributes(attributes);
                            AbstractC5647xp.m33515w(window, false);
                        } else if (C3776ud.m23190r()) {
                            WindowManager.LayoutParams attributes2 = window.getAttributes();
                            attributes2.layoutInDisplayCutoutMode = 1;
                            window.setAttributes(attributes2);
                            AbstractC5647xp.m33515w(window, false);
                        }
                        if (C3776ud.m23192t()) {
                            l12 l12Var = new l12(window.getDecorView());
                            int i = Build.VERSION.SDK_INT;
                            if (i >= 35) {
                                af3Var = new df3(window, l12Var);
                            } else if (i >= 30) {
                                af3Var = new bf3(window, l12Var);
                            } else {
                                af3Var = i >= 26 ? new af3(window, l12Var) : new ze3(window, l12Var);
                            }
                            af3Var.mo1222A();
                            af3Var.mo1226r(7);
                            af3Var.mo1226r(128);
                        } else if (C3776ud.m23195w()) {
                            window.getDecorView().setSystemUiVisibility(5638);
                        }
                    }
                } else {
                    Activity activity4 = (Activity) this.f34016a.get();
                    if (activity4 != null) {
                        try {
                            activity4.requestWindowFeature(1);
                            activity4.getWindow().setFlags(1024, 1024);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        if ((200 == intExtra && !"html".equals(((b70) interfaceC3356j0).getMarkupType())) || ((202 == intExtra && !"htmlUrl".equals(((b70) interfaceC3356j0).getMarkupType())) || (201 == intExtra && !"inmobiJson".equals(((b70) interfaceC3356j0).getMarkupType())))) {
            InterfaceC3321i0 fullScreenEventsListener2 = ((b70) interfaceC3356j0).getFullScreenEventsListener();
            if (fullScreenEventsListener2 != null) {
                ((u60) fullScreenEventsListener2).m23140a();
            }
            Activity activity5 = (Activity) this.f34016a.get();
            if (activity5 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity5).m21458b();
                return;
            }
            return;
        }
        try {
            this.f34017b = interfaceC3356j0;
            ((b70) interfaceC3356j0).setFullScreenActivityContext((Activity) this.f34016a.get());
            m23429a();
            Activity activity6 = (Activity) this.f34016a.get();
            if (activity6 != null) {
                RelativeLayout relativeLayout = new RelativeLayout(activity6);
                relativeLayout.setId(65534);
                this.f34019d = relativeLayout;
            }
            m23432a(interfaceC3356j0);
            C3743th c3743th = this.f34018c;
            if (c3743th != null) {
                c3743th.m23097d();
            }
            Activity activity7 = (Activity) this.f34016a.get();
            if (activity7 != null) {
                FrameLayout frameLayout = (FrameLayout) activity7.findViewById(R.id.content);
                RelativeLayout relativeLayout2 = frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null;
                RelativeLayout relativeLayout3 = this.f34019d;
                if (relativeLayout3 != null && relativeLayout2 != null) {
                    RelativeLayout relativeLayout4 = (RelativeLayout) relativeLayout2.findViewById(65534);
                    if (relativeLayout4 != null) {
                        relativeLayout2.removeView(relativeLayout4);
                    }
                    relativeLayout2.addView(relativeLayout3);
                    C3743th c3743th2 = this.f34018c;
                    if (c3743th2 != null) {
                        c3743th2.m23096c();
                    }
                }
            }
            if (interfaceC3356j0 instanceof b70) {
                ((b70) interfaceC3356j0).setEmbeddedBrowserJsCallbacks(this.f34025j);
            }
            if (!(interfaceC3356j0 instanceof b70) || (c3592pe = this.f34020e) == null) {
                return;
            }
            c3592pe.setUserLeftApplicationListener(((b70) interfaceC3356j0).getListener());
        } catch (Exception e) {
            b70 b70Var = (b70) interfaceC3356j0;
            b70Var.setFullScreenActivityContext(null);
            InterfaceC3321i0 fullScreenEventsListener3 = b70Var.getFullScreenEventsListener();
            if (fullScreenEventsListener3 != null) {
                ((u60) fullScreenEventsListener3).m23140a();
            }
            Activity activity8 = (Activity) this.f34016a.get();
            if (activity8 instanceof InMobiAdActivity) {
                ((InMobiAdActivity) activity8).m21458b();
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23434b() {
        C3743th c3743th = this.f34018c;
        if (c3743th != null) {
            c3743th.m23095b();
        }
        RelativeLayout relativeLayout = this.f34019d;
        if (relativeLayout != null) {
            relativeLayout.removeAllViews();
        }
        C3592pe c3592pe = this.f34020e;
        if (c3592pe != null) {
            C3777ue c3777ue = c3592pe.f32604c;
            if (c3777ue != null) {
                c3777ue.destroy();
            }
            c3592pe.f32604c = null;
            c3592pe.f32605d = null;
            c3592pe.f32606e = null;
            in0 in0Var = c3592pe.f32608g;
            if (in0Var != null) {
                in0Var.m22214a();
            }
            c3592pe.removeAllViews();
        }
        this.f34016a.clear();
        this.f34017b = null;
        this.f34018c = null;
        this.f34019d = null;
        this.f34020e = null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    /* JADX INFO: renamed from: c */
    public final void m23436c() {
        C3407ke c3407keM22194d;
        Activity activity;
        if (this.f34020e == null) {
            return;
        }
        InterfaceC3356j0 interfaceC3356j0 = this.f34017b;
        if (interfaceC3356j0 == null) {
            c3407keM22194d = AbstractC3335ie.m22194d();
        } else {
            if ((!(interfaceC3356j0 instanceof b70) ? false : ((b70) interfaceC3356j0).f30416Z0) || ((activity = (Activity) this.f34016a.get()) != null && AbstractC3072ba.m21671a(activity))) {
                c3407keM22194d = AbstractC3335ie.m22198h();
            } else {
                c3407keM22194d = AbstractC3335ie.m22194d();
            }
        }
        float f = c3407keM22194d.f31873c;
        float f2 = c3407keM22194d.f31871a * f;
        float f3 = c3407keM22194d.f31872b * f;
        boolean zM23469b = AbstractC3909xz.m23469b(this.f34021f);
        float f4 = this.f34022g;
        if (zM23469b) {
            m23430a(eh3.m25816w((1.0f - f4) * f2), -1);
        } else {
            m23430a(-1, eh3.m25816w((1.0f - f4) * f3));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m23437d() {
        try {
            C3592pe c3592pe = this.f34020e;
            if (c3592pe != null) {
                ViewParent parent = c3592pe.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(c3592pe);
                }
                ViewParent parent2 = c3592pe.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.post(new nl3(c3592pe, 18));
                }
            }
            C3592pe c3592pe2 = this.f34020e;
            if (c3592pe2 != null) {
                C3777ue c3777ue = c3592pe2.f32604c;
                if (c3777ue != null) {
                    c3777ue.destroy();
                }
                c3592pe2.f32604c = null;
                c3592pe2.f32605d = null;
                c3592pe2.f32606e = null;
                in0 in0Var = c3592pe2.f32608g;
                if (in0Var != null) {
                    in0Var.m22214a();
                }
                c3592pe2.removeAllViews();
            }
            this.f34020e = null;
            b70.f30364i1.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("browser", "IN_CUSTOM_EXPAND");
            jSONObject.put("event", "onClose");
            m23433a(jSONObject);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23435b(EnumC3872wz enumC3872wz) {
        Objects.toString(enumC3872wz);
        this.f34021f = enumC3872wz;
    }

    /* JADX INFO: renamed from: a */
    public final void m23429a() {
        Activity activity = (Activity) this.f34016a.get();
        if (activity == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) activity.findViewById(R.id.content);
        if ((frameLayout != null ? (RelativeLayout) frameLayout.findViewById(65519) : null) != null) {
            return;
        }
        RelativeLayout relativeLayout = new RelativeLayout(activity);
        relativeLayout.setId(65519);
        relativeLayout.setBackgroundColor(0);
        frameLayout.removeAllViews();
        frameLayout.addView(relativeLayout, new RelativeLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: renamed from: a */
    public final void m23432a(InterfaceC3356j0 interfaceC3356j0) {
        RelativeLayout relativeLayout;
        if (((Activity) this.f34016a.get()) == null || (relativeLayout = this.f34019d) == null) {
            return;
        }
        b70 b70Var = (b70) interfaceC3356j0;
        String markupType = b70Var.getMarkupType();
        if (!mb1.m29961e(markupType, "html") && !mb1.m29961e(markupType, "htmlUrl")) {
            C5271oa.m30736f("InMobiActivityViewHandler: Unknown Markup type");
            return;
        }
        C3743th c3743th = new C3743th(this.f34016a, b70Var, relativeLayout);
        this.f34018c = c3743th;
        c3743th.m23094a(this.f34021f);
        c3743th.f33367c = this.f34022g;
        c3743th.f33368d = b70Var.f30416Z0;
    }

    /* JADX INFO: renamed from: a */
    public final void m23433a(JSONObject jSONObject) {
        InterfaceC3356j0 interfaceC3356j0 = this.f34017b;
        b70 b70Var = interfaceC3356j0 instanceof b70 ? (b70) interfaceC3356j0 : null;
        if (b70Var != null) {
            b70Var.m21618c(jSONObject);
        }
    }

    @Override // com.inmobi.media.InterfaceC3983zz
    /* JADX INFO: renamed from: a */
    public final void mo21584a(EnumC3872wz enumC3872wz) {
        enumC3872wz.getClass();
        if (((Activity) this.f34016a.get()) == null) {
            return;
        }
        C3743th c3743th = this.f34018c;
        if (c3743th != null) {
            c3743th.m23094a(enumC3872wz);
        }
        EnumC3872wz enumC3872wz2 = this.f34021f;
        if (enumC3872wz2 != enumC3872wz && AbstractC3909xz.m23469b(enumC3872wz2) != AbstractC3909xz.m23469b(enumC3872wz)) {
            m23435b(enumC3872wz);
            C3743th c3743th2 = this.f34018c;
            if (c3743th2 != null) {
                c3743th2.m23096c();
            }
            m23436c();
            return;
        }
        m23435b(enumC3872wz);
    }

    /* JADX INFO: renamed from: a */
    public static final void m23428a(C3894xk c3894xk) {
        c3894xk.f34022g = 1.0f;
        C3743th c3743th = c3894xk.f34018c;
        if (c3743th != null) {
            c3743th.f33367c = 1.0f;
            c3743th.m23096c();
        }
        C3592pe c3592pe = c3894xk.f34020e;
        if (c3592pe != null) {
            c3592pe.setLayoutParams(new RelativeLayout.LayoutParams(0, 0));
        }
        c3894xk.m23437d();
    }

    /* JADX INFO: renamed from: a */
    public static final void m23427a(C3592pe c3592pe) {
        c3592pe.getParent().requestLayout();
    }

    /* JADX INFO: renamed from: a */
    public final void m23430a(int i, int i2) {
        RelativeLayout.LayoutParams layoutParams;
        Activity activity = (Activity) this.f34016a.get();
        if (activity == null) {
            return;
        }
        AbstractC3909xz.m23469b(this.f34021f);
        if (AbstractC3909xz.m23469b(this.f34021f)) {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(11);
        } else {
            layoutParams = new RelativeLayout.LayoutParams(i, i2);
            layoutParams.addRule(12);
        }
        RelativeLayout relativeLayout = (RelativeLayout) ((FrameLayout) activity.findViewById(R.id.content)).findViewById(65519);
        relativeLayout.getClass();
        RelativeLayout relativeLayout2 = (RelativeLayout) relativeLayout.findViewById(65518);
        C3592pe c3592pe = this.f34020e;
        if (relativeLayout2 != null) {
            if (c3592pe != null) {
                c3592pe.setLayoutParams(layoutParams);
            }
        } else if (c3592pe != null) {
            relativeLayout.addView(c3592pe, layoutParams);
        }
    }
}
