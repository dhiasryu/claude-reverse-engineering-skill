package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import com.applovin.impl.C0284a1;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.applovin.sdk.C0674R;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.a1 */
/* JADX INFO: loaded from: classes.dex */
public class C0284a1 {

    /* JADX INFO: renamed from: a */
    private final C0568l f3980a;

    /* JADX INFO: renamed from: b */
    private final int f3981b;

    /* JADX INFO: renamed from: d */
    private List f3983d;

    /* JADX INFO: renamed from: e */
    private String f3984e;

    /* JADX INFO: renamed from: f */
    private C0627w0 f3985f;

    /* JADX INFO: renamed from: g */
    private C0617v0.c f3986g;

    /* JADX INFO: renamed from: h */
    private C0627w0 f3987h;

    /* JADX INFO: renamed from: i */
    private Dialog f3988i;

    /* JADX INFO: renamed from: j */
    private long f3989j;

    /* JADX INFO: renamed from: k */
    private long f3990k;

    /* JADX INFO: renamed from: l */
    private long f3991l;

    /* JADX INFO: renamed from: c */
    private final C0607u0 f3982c = new C0607u0();

    /* JADX INFO: renamed from: m */
    private C0617v0.b f3992m = new C0617v0.b();

    /* JADX INFO: renamed from: n */
    private final AbstractC0318b f3993n = new a();

    /* JADX INFO: renamed from: com.applovin.impl.a1$a */
    public class a extends AbstractC0318b {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            super.onActivityResumed(activity);
            if ((activity instanceof AppLovinWebViewActivity) || C0284a1.this.f3987h == null) {
                return;
            }
            if (C0284a1.this.f3988i != null) {
                C0284a1 c0284a1 = C0284a1.this;
                if (!AbstractC0338d.m3351d(c0284a1.m2803a(c0284a1.f3988i))) {
                    C0284a1.this.f3988i.dismiss();
                }
                C0284a1.this.f3988i = null;
            }
            C0627w0 c0627w0 = C0284a1.this.f3987h;
            C0284a1.this.f3987h = null;
            C0284a1 c0284a2 = C0284a1.this;
            c0284a2.m2820a(c0284a2.f3985f, c0627w0, activity);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$b */
    public class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f3995a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0647y0 f3996b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ C0627w0 f3997c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Activity f3998d;

        public b(boolean z, C0647y0 c0647y0, C0627w0 c0627w0, Activity activity) {
            this.f3995a = z;
            this.f3996b = c0647y0;
            this.f3997c = c0627w0;
            this.f3998d = activity;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            C0284a1.this.f3987h = null;
            C0284a1.this.f3988i = null;
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - C0284a1.this.f3991l));
            CollectionUtils.putStringIfValid("details", String.valueOf(this.f3995a), mapHashMap);
            C0284a1.this.f3980a.m6037y0().m3886d(C0381h2.f5212s, mapHashMap);
            C0627w0 c0627w0M2805a = C0284a1.this.m2805a(this.f3996b.m7041a());
            C0284a1 c0284a1 = C0284a1.this;
            if (c0627w0M2805a == null) {
                c0284a1.m2822a("Destination state for TOS/PP alert is null");
                return;
            }
            c0284a1.m2820a(this.f3997c, c0627w0M2805a, this.f3998d);
            if (c0627w0M2805a.m6825d() != C0627w0.b.ALERT) {
                dialogInterface.dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$c */
    public class c extends ClickableSpan {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Uri f4000a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f4001b;

        public c(Uri uri, Activity activity) {
            this.f4000a = uri;
            this.f4001b = activity;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            AbstractC0614u7.m6565a(this.f4000a, this.f4001b, C0284a1.this.f3980a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$d */
    public class d extends ClickableSpan {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Uri f4003a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f4004b;

        public d(Uri uri, Activity activity) {
            this.f4003a = uri;
            this.f4004b = activity;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            AbstractC0614u7.m6565a(this.f4003a, this.f4004b, C0284a1.this.f3980a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$e */
    public class e implements CmpServiceImpl.InterfaceC0509e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f4006a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0627w0 f4007b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f4008c;

        public e(long j, C0627w0 c0627w0, Activity activity) {
            this.f4006a = j;
            this.f4007b = c0627w0;
            this.f4008c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0509e
        /* JADX INFO: renamed from: a */
        public void mo2837a(AppLovinCmpError appLovinCmpError) {
            C0284a1.this.f3992m.m6690a(appLovinCmpError);
            C0284a1.this.m2821a(appLovinCmpError, SystemClock.elapsedRealtime() - this.f4006a);
            C0284a1.this.m2819a(this.f4007b, this.f4008c, Boolean.valueOf(appLovinCmpError == null));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$f */
    public class f implements CmpServiceImpl.InterfaceC0509e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f4010a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0627w0 f4011b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f4012c;

        public f(long j, C0627w0 c0627w0, Activity activity) {
            this.f4010a = j;
            this.f4011b = c0627w0;
            this.f4012c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0509e
        /* JADX INFO: renamed from: a */
        public void mo2837a(AppLovinCmpError appLovinCmpError) {
            C0284a1.this.f3992m.m6690a(appLovinCmpError);
            C0284a1.this.m2821a(appLovinCmpError, SystemClock.elapsedRealtime() - this.f4010a);
            C0284a1.this.m2819a(this.f4011b, this.f4012c, Boolean.valueOf(appLovinCmpError == null));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$g */
    public class g implements CmpServiceImpl.InterfaceC0510f {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f4014a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0627w0 f4015b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Activity f4016c;

        public g(long j, C0627w0 c0627w0, Activity activity) {
            this.f4014a = j;
            this.f4015b = c0627w0;
            this.f4016c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0510f
        /* JADX INFO: renamed from: a */
        public void mo2838a(AppLovinCmpError appLovinCmpError) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f4014a));
            C0284a1 c0284a1 = C0284a1.this;
            if (appLovinCmpError != null) {
                c0284a1.f3992m.m6690a(appLovinCmpError);
                mapHashMap.putAll(C0284a1.this.m2810a(appLovinCmpError));
                C0284a1.this.f3980a.m6037y0().m3886d(C0381h2.f5224x, mapHashMap);
            } else {
                c0284a1.f3992m.m6693c();
                C0284a1.this.f3980a.m6037y0().m3886d(C0381h2.f5226y, mapHashMap);
            }
            C0284a1.this.m2827b(this.f4015b, this.f4016c);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.a1$h */
    public class h implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0627w0 f4018a;

        public h(C0627w0 c0627w0) {
            this.f4018a = c0627w0;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0284a1 c0284a1 = C0284a1.this;
            c0284a1.m2820a(c0284a1.f3985f, this.f4018a, C0284a1.this.f3980a.m6033w0());
        }
    }

    public C0284a1(C0568l c0568l) {
        this.f3980a = c0568l;
        this.f3981b = ((Integer) c0568l.m5969a(C0334c5.f4651q7)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2818a(C0627w0 c0627w0, final Activity activity) {
        boolean z;
        SpannableString spannableString;
        if (c0627w0 == null) {
            m2822a("Consent flow state is null");
            return;
        }
        this.f3980a.m5953Q();
        if (C0589p.m6360a()) {
            this.f3980a.m5953Q().m6371a("ConsentFlowStateMachine", "Transitioning to state: " + c0627w0);
        }
        long jElapsedRealtime = this.f3985f != null ? SystemClock.elapsedRealtime() - this.f3990k : 0L;
        this.f3990k = SystemClock.elapsedRealtime();
        this.f3982c.m6506a(c0627w0, jElapsedRealtime);
        if (c0627w0.m6825d() == C0627w0.b.ALERT) {
            if (AbstractC0338d.m3351d(activity)) {
                m2817a(c0627w0);
                return;
            }
            this.f3980a.m5938G().trackEvent("cf_start");
            C0637x0 c0637x0 = (C0637x0) c0627w0;
            this.f3987h = c0637x0;
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setCancelable(false);
            Uri uriM6682h = this.f3980a.m6036y().m6682h();
            final boolean z2 = uriM6682h != null;
            for (C0647y0 c0647y0 : c0637x0.m6862f()) {
                b bVar = new b(z2, c0647y0, c0627w0, activity);
                if (c0647y0.m7043c() == C0647y0.a.POSITIVE) {
                    builder.setPositiveButton(c0647y0.m7044d(), bVar);
                } else if (c0647y0.m7043c() == C0647y0.a.NEGATIVE) {
                    builder.setNegativeButton(c0647y0.m7044d(), bVar);
                } else {
                    builder.setNeutralButton(c0647y0.m7044d(), bVar);
                }
            }
            String strM6864h = c0637x0.m6864h();
            if (StringUtils.isValidString(strM6864h)) {
                spannableString = new SpannableString(strM6864h);
                String strM5890a = C0568l.m5890a(C0674R.string.applovin_terms_of_service_text);
                String strM5890a2 = C0568l.m5890a(C0674R.string.applovin_privacy_policy_text);
                if (StringUtils.containsAtLeastOneSubstring(strM6864h, Arrays.asList(strM5890a, strM5890a2))) {
                    if (z2) {
                        StringUtils.addLinks(spannableString, Pattern.compile(strM5890a), new c(uriM6682h, activity), true);
                    }
                    StringUtils.addLinks(spannableString, Pattern.compile(strM5890a2), new d(this.f3980a.m6036y().m6680f(), activity), true);
                }
            } else {
                spannableString = null;
            }
            final AlertDialog alertDialogCreate = builder.setTitle(spannableString).setMessage(c0637x0.m6863g()).create();
            alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: vh3
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    C0284a1.this.m2811a(alertDialogCreate, activity, z2, dialogInterface);
                }
            });
            this.f3988i = alertDialogCreate;
            alertDialogCreate.show();
            this.f3992m.m6694d();
            return;
        }
        if (c0627w0.m6825d() == C0627w0.b.POST_ALERT) {
            if (!this.f3980a.m6036y().m6685k() || !this.f3980a.m6036y().m6687m()) {
                m2819a(c0627w0, activity, Boolean.FALSE);
                return;
            } else if (AbstractC0338d.m3351d(activity)) {
                m2817a(c0627w0);
                return;
            } else {
                this.f3980a.m6037y0().m5450a(C0381h2.f5215t);
                this.f3980a.m6026t().loadCmp(activity, new e(SystemClock.elapsedRealtime(), c0627w0, activity));
                return;
            }
        }
        if (c0627w0.m6825d() == C0627w0.b.EVENT) {
            C0657z0 c0657z0 = (C0657z0) c0627w0;
            String strM7168g = c0657z0.m7168g();
            Map<String, ?> mapM7167f = c0657z0.m7167f();
            if (mapM7167f == null) {
                mapM7167f = new HashMap<>(1);
            }
            mapM7167f.put("flow_type", "unified");
            this.f3980a.m5938G().trackEvent(strM7168g, mapM7167f);
            m2827b(c0657z0, activity);
            return;
        }
        if (c0627w0.m6825d() == C0627w0.b.CMP_LOAD) {
            if (AbstractC0338d.m3351d(activity)) {
                m2817a(c0627w0);
                return;
            }
            C0568l c0568l = this.f3980a;
            if (this.f3980a.m6036y().m6687m()) {
                c0568l.m6026t().preloadCmp(activity);
                m2819a(c0627w0, activity, Boolean.FALSE);
                return;
            } else {
                c0568l.m6037y0().m5450a(C0381h2.f5215t);
                this.f3980a.m6026t().loadCmp(activity, new f(SystemClock.elapsedRealtime(), c0627w0, activity));
                return;
            }
        }
        if (c0627w0.m6825d() == C0627w0.b.CMP_SHOW) {
            if (AbstractC0338d.m3351d(activity)) {
                m2817a(c0627w0);
                return;
            }
            if (!this.f3980a.m6036y().m6687m()) {
                this.f3980a.m5938G().trackEvent("cf_start");
            }
            this.f3980a.m6037y0().m5450a(C0381h2.f5222w);
            this.f3980a.m6026t().showCmp(activity, new g(SystemClock.elapsedRealtime(), c0627w0, activity));
            return;
        }
        if (c0627w0.m6825d() != C0627w0.b.DECISION) {
            if (c0627w0.m6825d() == C0627w0.b.REINIT) {
                m2825b();
                return;
            }
            m2822a("Invalid consent flow destination state: " + c0627w0);
            return;
        }
        C0627w0.a aVarM6821a = c0627w0.m6821a();
        if (aVarM6821a == C0627w0.a.IS_AL_GDPR) {
            boolean zM6685k = this.f3980a.m6036y().m6685k();
            this.f3982c.m6507a(c0627w0, zM6685k, jElapsedRealtime);
            m2819a(c0627w0, activity, Boolean.valueOf(zM6685k));
        } else if (aVarM6821a == C0627w0.a.IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT) {
            z = !this.f3980a.m5932C0() || ((Boolean) this.f3980a.m5971a(C0354e5.f4899t, Boolean.FALSE)).booleanValue();
            this.f3982c.m6507a(c0627w0, z, jElapsedRealtime);
            m2819a(c0627w0, activity, Boolean.valueOf(z));
        } else if (aVarM6821a == C0627w0.a.HAS_TERMS_OF_SERVICE_URI) {
            z = this.f3980a.m6036y().m6682h() != null;
            this.f3982c.m6507a(c0627w0, z, jElapsedRealtime);
            m2819a(c0627w0, activity, Boolean.valueOf(z));
        } else {
            m2822a("Invalid consent flow decision type: " + aVarM6821a);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m2825b() {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f3989j));
        CollectionUtils.putStringIfValid("details", this.f3982c.toString(), mapHashMap);
        this.f3980a.m6037y0().m3886d(C0381h2.f5228z, mapHashMap);
        this.f3983d = null;
        this.f3985f = null;
        this.f3989j = 0L;
        this.f3990k = 0L;
        this.f3991l = 0L;
        this.f3982c.m6505a();
        this.f3980a.m5998e().m3190b(this.f3993n);
        C0617v0.c cVar = this.f3986g;
        if (cVar != null) {
            cVar.mo6041a(this.f3992m);
            this.f3986g = null;
        }
        this.f3992m = new C0617v0.b();
    }

    /* JADX INFO: renamed from: c */
    private void m2830c(C0627w0 c0627w0, Activity activity) {
        AppLovinSdkUtils.runOnUiThread(new wh3(0, this, c0627w0, activity));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m2827b(C0627w0 c0627w0, Activity activity) {
        m2819a(c0627w0, activity, (Boolean) null);
    }

    /* JADX INFO: renamed from: a */
    public void m2835a(Activity activity, C0617v0.c cVar) {
        m2834a(C0627w0.a.IS_AL_GDPR.m6828b(), activity, cVar);
    }

    /* JADX INFO: renamed from: a */
    public void m2834a(int i, Activity activity, C0617v0.c cVar) {
        C0568l c0568l = this.f3980a;
        if (this.f3983d != null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                this.f3980a.m5953Q().m6371a("ConsentFlowStateMachine", "Unable to start states: " + this.f3983d);
            }
            this.f3980a.m5953Q();
            if (C0589p.m6360a()) {
                this.f3980a.m5953Q().m6371a("ConsentFlowStateMachine", "Consent flow already in progress for states: " + this.f3983d);
            }
            cVar.mo6041a(new C0617v0.b(new C0597t0(C0597t0.f6847d, "Consent flow is already in progress.")));
            return;
        }
        List listM3125a = AbstractC0320b1.m3125a(c0568l);
        this.f3983d = listM3125a;
        this.f3984e = String.valueOf(listM3125a);
        this.f3986g = cVar;
        C0627w0 c0627w0M2805a = m2805a(i);
        this.f3980a.m5953Q();
        if (C0589p.m6360a()) {
            this.f3980a.m5953Q().m6371a("ConsentFlowStateMachine", "Starting consent flow with states: " + this.f3983d + "\nInitial state: " + c0627w0M2805a);
        }
        C0568l.m5887a(activity).m3188a(this.f3993n);
        this.f3980a.m6037y0().m5450a(C0381h2.f5206q);
        this.f3989j = SystemClock.elapsedRealtime();
        m2820a((C0627w0) null, c0627w0M2805a, activity);
    }

    /* JADX INFO: renamed from: a */
    public boolean m2836a() {
        return this.f3983d != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2819a(C0627w0 c0627w0, Activity activity, Boolean bool) {
        m2820a(c0627w0, m2805a(c0627w0.m6820a(bool)), activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2820a(C0627w0 c0627w0, C0627w0 c0627w1, Activity activity) {
        this.f3985f = c0627w0;
        m2830c(c0627w1, activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2811a(AlertDialog alertDialog, Activity activity, boolean z, DialogInterface dialogInterface) {
        TextView textView = (TextView) alertDialog.findViewById(alertDialog.getContext().getResources().getIdentifier("android:id/alertTitle", null, null));
        textView.setLinkTextColor(textView.getCurrentTextColor());
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setMaxLines(this.f3981b);
        textView.setMinHeight(AppLovinSdkUtils.dpToPx(activity, 48));
        this.f3991l = SystemClock.elapsedRealtime();
        this.f3980a.m6037y0().m3886d(C0381h2.f5209r, CollectionUtils.hashMap("details", String.valueOf(z)));
    }

    /* JADX INFO: renamed from: a */
    private void m2817a(C0627w0 c0627w0) {
        this.f3982c.m6508b();
        AppLovinSdkUtils.runOnUiThreadDelayed(new h(c0627w0), 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2822a(String str) {
        AbstractC0430m1.m4289a(str, new Object[0]);
        this.f3980a.m5934E().m3882a(C0381h2.f5169d1, str, CollectionUtils.hashMap("details", "Last started states: " + this.f3984e + "\nLast successful state: " + this.f3985f));
        this.f3982c.m6509b(str);
        C0617v0.b bVar = this.f3992m;
        if (bVar != null) {
            bVar.m6689a(new C0597t0(C0597t0.f6848e, str));
        }
        m2825b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0627w0 m2805a(int i) {
        List<C0627w0> list = this.f3983d;
        if (list == null) {
            return null;
        }
        for (C0627w0 c0627w0 : list) {
            if (i == c0627w0.m6824c()) {
                return c0627w0;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public Activity m2803a(Dialog dialog) {
        Context context = dialog.getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        Context baseContext = ((ContextWrapper) context).getBaseContext();
        if (baseContext instanceof Activity) {
            return (Activity) baseContext;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2821a(AppLovinCmpError appLovinCmpError, long j) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(j));
        if (appLovinCmpError == null) {
            this.f3980a.m6037y0().m3886d(C0381h2.f5218u, mapHashMap);
        } else {
            mapHashMap.putAll(m2810a(appLovinCmpError));
            this.f3980a.m6037y0().m3886d(C0381h2.f5220v, mapHashMap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public HashMap m2810a(AppLovinCmpError appLovinCmpError) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", appLovinCmpError.getMessage());
        CollectionUtils.putStringIfValid("mediated_network_error_message", appLovinCmpError.getCmpMessage(), mapHashMap);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(appLovinCmpError.getCode().getValue()), mapHashMap);
        CollectionUtils.putStringIfValid("mediated_network_error_code", String.valueOf(appLovinCmpError.getCmpCode()), mapHashMap);
        return mapHashMap;
    }
}
