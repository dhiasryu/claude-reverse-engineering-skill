package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.applovin.shadow.okio.Utf8;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;
import p000.C5547v;
import p000.br3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.pe */
/* JADX INFO: loaded from: classes3.dex */
public final class C3592pe extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public final Activity f32602a;

    /* JADX INFO: renamed from: b */
    public int f32603b;

    /* JADX INFO: renamed from: c */
    public C3777ue f32604c;

    /* JADX INFO: renamed from: d */
    public InterfaceC3703se f32605d;

    /* JADX INFO: renamed from: e */
    public kg0 f32606e;

    /* JADX INFO: renamed from: f */
    public InterfaceC3047am f32607f;

    /* JADX INFO: renamed from: g */
    public in0 f32608g;

    public C3592pe(Activity activity) {
        super(activity);
        this.f32602a = activity;
        this.f32603b = -1;
    }

    public final kg0 getUserLeftApplicationListener() {
        return this.f32606e;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m22661b(C3592pe c3592pe, View view, MotionEvent motionEvent) {
        C3740te c3740te;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C3777ue c3777ue = c3592pe.f32604c;
        if (c3777ue != null && (c3740te = c3777ue.f33528h) != null) {
            C3740te.m23084a(c3740te, 5, true, null, 12);
        }
        InterfaceC3703se interfaceC3703se = c3592pe.f32605d;
        if (interfaceC3703se != null) {
            C3894xk.m23428a(((C3857wk) interfaceC3703se).f33876a);
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m22662c(C3592pe c3592pe, View view, MotionEvent motionEvent) {
        C3777ue c3777ue = c3592pe.f32604c;
        if (c3777ue == null) {
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        if (c3777ue.canGoForward()) {
            c3777ue.goForward();
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m22663d(C3592pe c3592pe, View view, MotionEvent motionEvent) {
        C3740te c3740te;
        C3740te c3740te2;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C3777ue c3777ue = c3592pe.f32604c;
        if (c3777ue != null && (c3740te2 = c3777ue.f33528h) != null) {
            C3740te.m23084a(c3740te2, 6, true, null, 12);
        }
        C3777ue c3777ue2 = c3592pe.f32604c;
        if (c3777ue2 != null && (c3740te = c3777ue2.f33528h) != null) {
            C3740te.m23084a(c3740te, 6, true, null, 12);
        }
        C3777ue c3777ue3 = c3592pe.f32604c;
        if (c3777ue3 != null) {
            c3777ue3.reload();
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m22665a(String str, EnumC3629qe enumC3629qe, boolean z, long j, String str2, String str3, String str4, C3273gq c3273gq) {
        str.getClass();
        enumC3629qe.getClass();
        if (this.f32604c == null) {
            Context context = getContext();
            context.getClass();
            C3777ue c3777ue = new C3777ue(context, j, str2, str3, str4, new C5547v(this, 15), this.f32607f);
            this.f32604c = c3777ue;
            c3777ue.setId(65517);
        }
        C3777ue c3777ue2 = this.f32604c;
        if (c3777ue2 != null) {
            c3777ue2.setLandingPageTelemetryControlInfo(c3273gq);
        }
        if (this.f32603b != str.hashCode()) {
            EnumC3629qe enumC3629qe2 = EnumC3629qe.URL;
            C3777ue c3777ue3 = this.f32604c;
            if (enumC3629qe == enumC3629qe2) {
                if (c3777ue3 != null) {
                    c3777ue3.loadUrl(str);
                }
            } else if (c3777ue3 != null) {
                c3777ue3.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(10);
            layoutParams.addRule(2, Utf8.REPLACEMENT_CODE_POINT);
            C3777ue c3777ue4 = this.f32604c;
            if (c3777ue4 != null) {
                c3777ue4.setLayoutParams(layoutParams);
            }
            if (findViewById(65517) == null) {
                addView(this.f32604c, layoutParams);
            }
        }
        this.f32603b = str.hashCode();
        if (!z) {
            View viewFindViewById = findViewById(Utf8.REPLACEMENT_CODE_POINT);
            if (viewFindViewById != null) {
                removeView(viewFindViewById);
                return;
            }
            return;
        }
        if (findViewById(Utf8.REPLACEMENT_CODE_POINT) != null) {
            return;
        }
        float f = AbstractC3335ie.m22194d().f31873c;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setId(Utf8.REPLACEMENT_CODE_POINT);
        linearLayout.setWeightSum(100.0f);
        linearLayout.setBackgroundResource(R.drawable.bottom_bar);
        linearLayout.setBackgroundColor(-7829368);
        setBackgroundColor(-7829368);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) (f * 48.0f));
        layoutParams2.addRule(12);
        addView(linearLayout, layoutParams2);
        if (AbstractC3072ba.m21671a(this.f32602a)) {
            in0 in0Var = this.f32608g;
            if (in0Var != null) {
                in0Var.m22214a();
            }
            this.f32608g = new in0(this.f32602a, new C3555oe(layoutParams2), this.f32607f);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -1);
        layoutParams3.weight = 25.0f;
        m22666b(linearLayout, layoutParams3);
        m22668d(linearLayout, layoutParams3);
        m22664a(linearLayout, layoutParams3);
        m22667c(linearLayout, layoutParams3);
    }

    public final void setEmbeddedBrowserUpdateListener(InterfaceC3703se interfaceC3703se) {
        interfaceC3703se.getClass();
        this.f32605d = interfaceC3703se;
    }

    public final void setLogger(InterfaceC3047am interfaceC3047am) {
        interfaceC3047am.getClass();
        this.f32607f = interfaceC3047am;
    }

    public final void setUserLeftApplicationListener(kg0 kg0Var) {
        this.f32606e = kg0Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m22667c(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        C3223fd c3223fd = new C3223fd(context, (byte) 6, this.f32607f);
        c3223fd.setId(1048283);
        c3223fd.setOnTouchListener(new br3(this, 2));
        linearLayout.addView(c3223fd, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final void m22666b(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        C3223fd c3223fd = new C3223fd(context, (byte) 2, this.f32607f);
        c3223fd.setId(65516);
        c3223fd.setOnTouchListener(new br3(this, 3));
        linearLayout.addView(c3223fd, layoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m22668d(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        C3223fd c3223fd = new C3223fd(context, (byte) 3, this.f32607f);
        c3223fd.setId(65502);
        c3223fd.setOnTouchListener(new br3(this, 0));
        linearLayout.addView(c3223fd, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22659a(C3592pe c3592pe, JSONObject jSONObject) {
        jSONObject.getClass();
        InterfaceC3703se interfaceC3703se = c3592pe.f32605d;
        if (interfaceC3703se != null) {
            InterfaceC3356j0 interfaceC3356j0 = ((C3857wk) interfaceC3703se).f33876a.f34017b;
            b70 b70Var = interfaceC3356j0 instanceof b70 ? (b70) interfaceC3356j0 : null;
            if (b70Var != null) {
                b70Var.m21618c(jSONObject);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22664a(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        C3223fd c3223fd = new C3223fd(context, (byte) 4, this.f32607f);
        c3223fd.setId(65503);
        c3223fd.setOnTouchListener(new br3(this, 1));
        linearLayout.addView(c3223fd, layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22660a(C3592pe c3592pe, View view, MotionEvent motionEvent) {
        C3777ue c3777ue = c3592pe.f32604c;
        if (c3777ue == null) {
            InterfaceC3703se interfaceC3703se = c3592pe.f32605d;
            if (interfaceC3703se != null) {
                C3894xk.m23428a(((C3857wk) interfaceC3703se).f33876a);
            }
            return true;
        }
        if (motionEvent.getAction() == 1) {
            view.setBackgroundColor(-7829368);
            if (c3777ue.canGoBack()) {
                c3777ue.goBack();
            } else {
                InterfaceC3703se interfaceC3703se2 = c3592pe.f32605d;
                if (interfaceC3703se2 != null) {
                    C3894xk.m23428a(((C3857wk) interfaceC3703se2).f33876a);
                }
            }
            return true;
        }
        if (motionEvent.getAction() == 0) {
            view.setBackgroundColor(-16711681);
        }
        return true;
    }
}
