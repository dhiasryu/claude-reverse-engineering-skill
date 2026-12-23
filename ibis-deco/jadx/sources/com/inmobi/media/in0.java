package com.inmobi.media;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC5618wx;
import p000.mb1;
import p000.vm1;

/* JADX INFO: loaded from: classes3.dex */
public final class in0 implements dn0 {

    /* JADX INFO: renamed from: a */
    public final fn0 f31623a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f31624b;

    /* JADX INFO: renamed from: c */
    public View f31625c;

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f31626d;

    /* JADX INFO: renamed from: e */
    public final WeakReference f31627e;

    /* JADX INFO: renamed from: f */
    public EnumC3872wz f31628f;

    /* JADX INFO: renamed from: g */
    public static final WeakHashMap f31622g = new WeakHashMap();

    public in0(Activity activity, fn0 fn0Var, InterfaceC3047am interfaceC3047am) {
        Window window;
        fn0Var.getClass();
        this.f31623a = fn0Var;
        this.f31624b = interfaceC3047am;
        this.f31626d = new ConcurrentHashMap();
        WeakReference weakReference = new WeakReference(activity);
        this.f31627e = weakReference;
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23195w()) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler", "WindowInsetsHandler is not supported for this version");
                return;
            }
            return;
        }
        Activity activity2 = (Activity) weakReference.get();
        View decorView = (activity2 == null || (window = activity2.getWindow()) == null) ? null : window.getDecorView();
        if (decorView != null) {
            this.f31625c = decorView;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler", "startListeningToInsets");
            }
            WeakHashMap weakHashMap = f31622g;
            Object en0Var = weakHashMap.get(decorView);
            if (en0Var == null) {
                en0Var = new en0(decorView);
                weakHashMap.put(decorView, en0Var);
            }
            ((en0) en0Var).f31009a.add(this);
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler_INSTANCE", this + " created - " + weakHashMap.size());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22216a(gn0 gn0Var, int i) {
        EnumC3872wz enumC3872wzM23468a = AbstractC3909xz.m23468a(AbstractC3335ie.m22197g());
        hn0 hn0Var = (hn0) this.f31626d.get(Integer.valueOf(i));
        if (hn0Var == null) {
            hn0Var = new hn0();
            this.f31626d.put(Integer.valueOf(i), hn0Var);
        }
        gn0 gn0Var2 = (gn0) hn0Var.f31467a.get(enumC3872wzM23468a);
        if (gn0Var2 == null || !mb1.m29961e(gn0Var, gn0Var2)) {
            InterfaceC3047am interfaceC3047am = this.f31624b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler", "safeArea - New value, updating to KV store");
            }
            hn0Var.f31467a.put(enumC3872wzM23468a, gn0Var);
            ConcurrentHashMap concurrentHashMap = this.f31626d;
            LinkedHashMap linkedHashMap = new LinkedHashMap(vm1.m33016R(concurrentHashMap.size()));
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                linkedHashMap.put(entry.getKey(), ((hn0) entry.getValue()).m22144a());
            }
            AbstractC3335ie.m22187a(linkedHashMap);
        } else {
            InterfaceC3047am interfaceC3047am2 = this.f31624b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("WindowInsetsHandler", "SafeArea - Same value, no need to update");
            }
        }
        if (this.f31628f != enumC3872wzM23468a) {
            this.f31628f = enumC3872wzM23468a;
            fn0 fn0Var = this.f31623a;
            Object obj = this.f31626d.get(Integer.valueOf(i));
            obj.getClass();
            fn0Var.mo21485a(enumC3872wzM23468a, (hn0) obj);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public in0(b70 b70Var, fn0 fn0Var, InterfaceC3047am interfaceC3047am) {
        this((Activity) null, fn0Var, interfaceC3047am);
        fn0Var.getClass();
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23195w()) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler", "WindowInsetsHandler is not supported for this version");
                return;
            }
            return;
        }
        this.f31625c = b70Var;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler", "startListeningToInsets");
        }
        WeakHashMap weakHashMap = f31622g;
        Object en0Var = weakHashMap.get(b70Var);
        if (en0Var == null) {
            en0Var = new en0(b70Var);
            weakHashMap.put(b70Var, en0Var);
        }
        ((en0) en0Var).f31009a.add(this);
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler_INSTANCE", this + " created - " + weakHashMap.size());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22215a(WindowInsets windowInsets) {
        gn0 gn0VarM22987a;
        try {
            Activity activity = (Activity) this.f31627e.get();
            if (!this.f31623a.mo21486a()) {
                InterfaceC3047am interfaceC3047am = this.f31624b;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler", "listener is not interested in computing insets, skipping");
                    return;
                }
                return;
            }
            if (activity == null) {
                InterfaceC3047am interfaceC3047am2 = this.f31624b;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b("WindowInsetsHandler", "Activity is null, skipping safeArea computation");
                    return;
                }
                return;
            }
            if (AbstractC3072ba.m21671a(activity)) {
                gn0VarM22987a = s70.m22991b(windowInsets);
            } else {
                gn0VarM22987a = s70.m22987a(windowInsets);
            }
            Integer numM22196f = AbstractC3335ie.m22196f();
            int iIntValue = numM22196f != null ? numM22196f.intValue() : AbstractC3335ie.m22181a(windowInsets);
            AbstractC3335ie.m22185a(Integer.valueOf(iIntValue));
            m22216a(gn0VarM22987a, iIntValue);
        } catch (Error e) {
            InterfaceC3047am interfaceC3047am3 = this.f31624b;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b("WindowInsetsHandler", AbstractC5618wx.m33253l("Error in getting safeArea ", e.getMessage()));
            }
        } catch (Exception e2) {
            InterfaceC3047am interfaceC3047am4 = this.f31624b;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21680a("WindowInsetsHandler", "Exception in getting safeArea", e2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22214a() {
        View view = this.f31625c;
        if (view != null) {
            WeakHashMap weakHashMap = f31622g;
            en0 en0Var = (en0) weakHashMap.get(view);
            if (en0Var != null) {
                en0Var.f31009a.remove(this);
                if (en0Var.f31009a.isEmpty()) {
                    en0Var.m21983a();
                    weakHashMap.remove(view);
                }
            }
            InterfaceC3047am interfaceC3047am = this.f31624b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WindowInsetsHandler_INSTANCE", this + " destroy - " + weakHashMap.size());
            }
        }
        this.f31625c = null;
        this.f31626d.clear();
    }
}
