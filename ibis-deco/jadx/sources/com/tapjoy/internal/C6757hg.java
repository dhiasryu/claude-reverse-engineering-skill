package com.tapjoy.internal;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.tapjoy.TJContentActivity;
import com.tapjoy.TapjoyErrorMessage;
import com.tapjoy.TapjoyLog;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.tapjoy.internal.hg */
/* JADX INFO: loaded from: classes2.dex */
public class C6757hg extends AbstractC6759hi {

    /* JADX INFO: renamed from: h */
    private static final String f27892h = "hg";

    /* JADX INFO: renamed from: i */
    private static C6757hg f27893i;

    /* JADX INFO: renamed from: a */
    final String f27894a;

    /* JADX INFO: renamed from: b */
    final C6773hw f27895b;

    /* JADX INFO: renamed from: j */
    private final C6752hb f27896j;

    /* JADX INFO: renamed from: k */
    private DialogC6615c f27897k;

    /* JADX INFO: renamed from: l */
    private boolean f27898l;

    /* JADX INFO: renamed from: m */
    private long f27899m;

    /* JADX INFO: renamed from: n */
    private Context f27900n;

    /* JADX INFO: renamed from: o */
    private boolean f27901o = false;

    public C6757hg(C6752hb c6752hb, String str, C6773hw c6773hw, Context context) {
        this.f27896j = c6752hb;
        this.f27894a = str;
        this.f27895b = c6773hw;
        this.f27900n = context;
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ C6757hg m22122d() {
        f27893i = null;
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m22125e() {
        DialogC6615c dialogC6615c = this.f27897k;
        if (dialogC6615c != null) {
            dialogC6615c.dismiss();
        }
    }

    @Override // com.tapjoy.internal.AbstractC6759hi
    /* JADX INFO: renamed from: b */
    public final void mo22000b() throws Throwable {
        C6776hz c6776hz;
        C6773hw c6773hw = this.f27895b;
        C6776hz c6776hz2 = c6773hw.f28005a;
        if (c6776hz2 != null) {
            c6776hz2.m22178b();
        }
        C6776hz c6776hz3 = c6773hw.f28006b;
        if (c6776hz3 != null) {
            c6776hz3.m22178b();
        }
        c6773hw.f28007c.m22178b();
        C6776hz c6776hz4 = c6773hw.f28009e;
        if (c6776hz4 != null) {
            c6776hz4.m22178b();
        }
        C6776hz c6776hz5 = c6773hw.f28010f;
        if (c6776hz5 != null) {
            c6776hz5.m22178b();
        }
        C6774hx c6774hx = c6773hw.f28017m;
        if (c6774hx == null || (c6776hz = c6774hx.f28019a) == null) {
            return;
        }
        c6776hz.m22178b();
    }

    @Override // com.tapjoy.internal.AbstractC6759hi
    /* JADX INFO: renamed from: c */
    public final boolean mo22001c() {
        C6776hz c6776hz;
        C6776hz c6776hz2;
        C6776hz c6776hz3;
        C6773hw c6773hw = this.f27895b;
        C6776hz c6776hz4 = c6773hw.f28007c;
        if (c6776hz4 == null || c6776hz4.f28028b == null) {
            return false;
        }
        C6774hx c6774hx = c6773hw.f28017m;
        if (c6774hx != null && (c6776hz3 = c6774hx.f28019a) != null && c6776hz3.f28028b == null) {
            return false;
        }
        C6776hz c6776hz5 = c6773hw.f28006b;
        if (c6776hz5 != null && (c6776hz2 = c6773hw.f28010f) != null && c6776hz5.f28028b != null && c6776hz2.f28028b != null) {
            return true;
        }
        C6776hz c6776hz6 = c6773hw.f28005a;
        return (c6776hz6 == null || (c6776hz = c6773hw.f28009e) == null || c6776hz6.f28028b == null || c6776hz.f28028b == null) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public static void m22115a() {
        C6757hg c6757hg = f27893i;
        if (c6757hg != null) {
            c6757hg.m22125e();
        }
    }

    @Override // com.tapjoy.internal.AbstractC6759hi
    /* JADX INFO: renamed from: a */
    public final void mo21999a(final C6753hc c6753hc, final C6720fx c6720fx) {
        Activity activityM21477a = C6561a.m21477a(this.f27900n);
        if (activityM21477a != null && !activityM21477a.isFinishing()) {
            try {
                m22116a(activityM21477a, c6753hc, c6720fx);
                return;
            } catch (WindowManager.BadTokenException unused) {
            }
        }
        Activity activityM21986a = C6743gt.m21986a();
        try {
            TJContentActivity.start(C6752hb.m22031a().f27847e, new TJContentActivity.AbstractContentProducer() { // from class: com.tapjoy.internal.hg.1
                @Override // com.tapjoy.TJContentActivity.AbstractContentProducer, com.tapjoy.TJContentActivity.ContentProducer
                public final void dismiss(Activity activity) {
                    C6757hg.this.m22125e();
                }

                @Override // com.tapjoy.TJContentActivity.ContentProducer
                public final void show(Activity activity) {
                    try {
                        C6757hg.this.m22116a(activity, c6753hc, c6720fx);
                    } catch (WindowManager.BadTokenException unused2) {
                        C6748gy.m22010b("Failed to show the content for \"{}\" caused by invalid activity", C6757hg.this.f27894a);
                        C6757hg c6757hg = C6757hg.this;
                        c6753hc.mo21274a(c6757hg.f27894a, c6757hg.f27916f, null);
                    }
                }
            }, (activityM21986a == null || (activityM21986a.getWindow().getAttributes().flags & 1024) == 0) ? false : true);
        } catch (ActivityNotFoundException unused2) {
            if (activityM21986a != null && !activityM21986a.isFinishing()) {
                try {
                    m22116a(activityM21986a, c6753hc, c6720fx);
                    return;
                } catch (WindowManager.BadTokenException unused3) {
                    C6748gy.m22010b("Failed to show the content for \"{}\" caused by no registration of TJContentActivity", this.f27894a);
                    c6753hc.mo21274a(this.f27894a, this.f27916f, null);
                }
            }
            C6748gy.m22010b("Failed to show the content for \"{}\" caused by no registration of TJContentActivity", this.f27894a);
            c6753hc.mo21274a(this.f27894a, this.f27916f, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m22116a(final Activity activity, final C6753hc c6753hc, C6720fx c6720fx) {
        if (this.f27898l) {
            TapjoyLog.m21471e(f27892h, new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "Content is already displayed"));
            return;
        }
        this.f27898l = true;
        f27893i = this;
        this.f27917g = c6720fx.f27695a;
        DialogC6615c dialogC6615c = new DialogC6615c(activity);
        this.f27897k = dialogC6615c;
        dialogC6615c.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.tapjoy.internal.hg.2
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                c6753hc.mo21277d(C6757hg.this.f27894a);
            }
        });
        this.f27897k.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.tapjoy.internal.hg.3
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Map<String, Object> map;
                String string;
                C6761hk c6761hk;
                C6757hg.m22122d();
                AbstractC6759hi.m22129a(activity, C6757hg.this.f27895b.f28011g);
                C6757hg.this.f27896j.m22048a(C6757hg.this.f27895b.f28015k, SystemClock.elapsedRealtime() - C6757hg.this.f27899m);
                C6757hg c6757hg = C6757hg.this;
                if (!c6757hg.f27914d) {
                    c6753hc.mo21274a(c6757hg.f27894a, c6757hg.f27916f, c6757hg.f27895b.f28012h);
                }
                if (C6757hg.this.f27901o && (map = C6757hg.this.f27895b.f28015k) != null && map.containsKey("action_id") && (string = C6757hg.this.f27895b.f28015k.get("action_id").toString()) != null && string.length() > 0 && (c6761hk = C6757hg.this.f27896j.f27844b) != null) {
                    String strM22131a = C6761hk.m22131a();
                    String strM22375a = c6761hk.f27923b.m22375a();
                    String strM22375a2 = c6761hk.f27922a.m22375a();
                    if (strM22375a2 == null || !strM22131a.equals(strM22375a2)) {
                        c6761hk.f27922a.m22376a(strM22131a);
                        strM22375a = "";
                    }
                    if (!(strM22375a.length() == 0)) {
                        string = !strM22375a.contains(string) ? strM22375a.concat(FluctMediationUtils.SERVER_PARAMETER_DELIMITER.concat(string)) : strM22375a;
                    }
                    c6761hk.f27923b.m22376a(string);
                }
                Activity activity2 = activity;
                if (activity2 instanceof TJContentActivity) {
                    activity2.finish();
                }
            }
        });
        this.f27897k.setCanceledOnTouchOutside(false);
        C6795ir c6795ir = new C6795ir(activity, this.f27895b, new ViewOnClickListenerC6796is(activity, this.f27895b, new ViewOnClickListenerC6796is.a() { // from class: com.tapjoy.internal.hg.4
            @Override // com.tapjoy.internal.ViewOnClickListenerC6796is.a
            /* JADX INFO: renamed from: a */
            public final void mo22126a() {
                C6757hg.this.f27897k.cancel();
            }

            @Override // com.tapjoy.internal.ViewOnClickListenerC6796is.a
            /* JADX INFO: renamed from: b */
            public final void mo22128b() {
                C6757hg c6757hg = C6757hg.this;
                c6757hg.f27901o = !c6757hg.f27901o;
            }

            @Override // com.tapjoy.internal.ViewOnClickListenerC6796is.a
            /* JADX INFO: renamed from: a */
            public final void mo22127a(C6771hu c6771hu) {
                C6718fv c6718fv;
                C6710fn c6710fn;
                AbstractC6714fr abstractC6714fr = C6757hg.this.f27917g;
                if ((abstractC6714fr instanceof C6718fv) && (c6718fv = (C6718fv) abstractC6714fr) != null && (c6710fn = c6718fv.f27693b) != null) {
                    c6710fn.m21882a();
                }
                C6757hg.this.f27896j.m22049a(C6757hg.this.f27895b.f28015k, c6771hu.f27986b);
                AbstractC6759hi.m22129a(activity, c6771hu.f27988d);
                if (!C6823js.m22334c(c6771hu.f27989e)) {
                    C6757hg.this.f27915e.mo21368a(activity, c6771hu.f27989e, C6823js.m22333b(c6771hu.f27990f));
                    C6757hg.this.f27914d = true;
                }
                c6753hc.mo21273a(C6757hg.this.f27894a, c6771hu.f27991g);
                if (c6771hu.f27987c) {
                    C6757hg.this.f27897k.dismiss();
                }
            }
        }));
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.addView(c6795ir, new FrameLayout.LayoutParams(-2, -2, 17));
        this.f27897k.setContentView(frameLayout);
        try {
            this.f27897k.show();
            this.f27897k.m21619a();
            if ((activity.getWindow().getAttributes().flags & 1024) != 0) {
                this.f27897k.getWindow().setFlags(1024, 1024);
            }
            this.f27899m = SystemClock.elapsedRealtime();
            this.f27896j.m22047a(this.f27895b.f28015k);
            c6720fx.m21891b();
            AbstractC6714fr abstractC6714fr = this.f27917g;
            if (abstractC6714fr != null) {
                abstractC6714fr.m21885b();
            }
            c6753hc.mo21276c(this.f27894a);
        } catch (WindowManager.BadTokenException e9) {
            throw e9;
        }
    }
}
