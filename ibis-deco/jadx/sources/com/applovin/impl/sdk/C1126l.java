package com.applovin.impl.sdk;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1167b;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p105h.AbstractC7392a;
import p125j.C7559c;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p297w.C9082f;
import p297w.C9083g;
import p297w.C9085i;
import p297w.C9087k;

/* JADX INFO: renamed from: com.applovin.impl.sdk.l */
/* JADX INFO: loaded from: classes.dex */
public class C1126l implements AppLovinCommunicatorSubscriber, C9083g.a {

    /* JADX INFO: renamed from: a */
    private final C1125k f3674a;

    /* JADX INFO: renamed from: b */
    private Object f3675b;

    /* JADX INFO: renamed from: c */
    private WeakReference<View> f3676c = new WeakReference<>(null);

    /* JADX INFO: renamed from: d */
    private String f3677d;

    /* JADX INFO: renamed from: e */
    private C9083g f3678e;

    /* JADX INFO: renamed from: f */
    private C9087k f3679f;

    /* JADX INFO: renamed from: g */
    private int f3680g;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1126l.this.f3680g = 0;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1126l.this.f3674a.m2716a0().m2615b(new Bundle(), "show_creative_debugger");
            C1126l.this.m2769k();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$c */
    class c implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f3683a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ FrameLayout f3684b;

        c(C1126l c1126l, View view, FrameLayout frameLayout) {
            this.f3683a = view;
            this.f3684b = frameLayout;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (this.f3683a.getParent() == null) {
                this.f3684b.addView(this.f3683a);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$d */
    class d implements View.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f3685a;

        d(Activity activity) {
            this.f3685a = activity;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C1126l.this.m2764e(this.f3685a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.l$e */
    class e implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WeakReference f3687a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f3688b;

        e(WeakReference weakReference, String str) {
            this.f3687a = weakReference;
            this.f3688b = str;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            if (this.f3687a.get() != null) {
                C1126l.this.m2765f((Context) this.f3687a.get(), this.f3688b);
            }
        }
    }

    public C1126l(C1125k c1125k) {
        this.f3674a = c1125k;
        AppLovinCommunicator.getInstance(c1125k.m2731j()).subscribe(this, "safedk_ad_info");
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return C1126l.class.getSimpleName();
    }

    /* JADX INFO: renamed from: b */
    private View m2762b(Activity activity) {
        View view;
        int iDpToPx = AppLovinSdkUtils.dpToPx(activity, 40);
        int i9 = iDpToPx / 10;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, 8388629);
        layoutParams.setMargins(i9, i9, i9, i9);
        try {
            ImageButton imageButton = new ImageButton(activity);
            imageButton.setImageDrawable(activity.getResources().getDrawable(C1167b.applovin_ic_white_small));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(i9, i9, i9, i9 * 2);
            view = imageButton;
        } catch (Resources.NotFoundException unused) {
            Button button = new Button(activity);
            button.setText("ⓘ");
            button.setTextColor(-1);
            button.setAllCaps(false);
            button.setTextSize(2, 20.0f);
            button.setPadding(0, 0, 0, 0);
            view = button;
        }
        view.setLayoutParams(layoutParams);
        view.setBackground(m2770l());
        view.setOnClickListener(new d(activity));
        if (C9082f.m30901f()) {
            view.setElevation(AppLovinSdkUtils.dpToPx(activity, 5));
        }
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m2764e(Context context) {
        String strM2771m = m2771m();
        new AlertDialog.Builder(context).setTitle("Ad Info").setMessage(strM2771m).setNegativeButton("Close", (DialogInterface.OnClickListener) null).setPositiveButton("Report", new e(new WeakReference(context), strM2771m)).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m2765f(Context context, String str) {
        C9085i c9085i = new C9085i();
        c9085i.m30958i("Describe your issue below:\n\n\n").m30954e("Ad Info:").m30954e(str).m30954e("\nDebug Info:\n").m30955f("Platform", "Android").m30955f("AppLovin SDK Version", AppLovinSdk.VERSION).m30955f("Plugin Version", this.f3674a.m2674B(C8864b.f37393S2)).m30955f("Ad Review Version", Utils.getSafedkVersion()).m30955f("App Package Name", context.getPackageName()).m30955f("Device", Build.DEVICE).m30955f("OS Version", Build.VERSION.RELEASE).m30955f("AppLovin Random Token", this.f3674a.m2688J0());
        if (this.f3677d != null) {
            c9085i.m30954e("\nSafeDK Ad Info:\n");
            c9085i.m30954e(this.f3677d);
        }
        Intent intent = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", "MAX Ad Report").setPackage("com.google.android.gm");
        if (this.f3675b instanceof AbstractC8762g) {
            intent.putExtra("android.intent.extra.SUBJECT", "AppLovin Ad Report");
            JSONObject jSONObjectMo612x0 = ((AbstractC8762g) this.f3675b).mo612x0();
            Uri uriCacheTextWithFileName = AppLovinContentProviderUtils.cacheTextWithFileName(jSONObjectMo612x0.toString(), "ad_response.json");
            if (uriCacheTextWithFileName != null) {
                intent.putExtra("android.intent.extra.STREAM", uriCacheTextWithFileName);
            } else {
                c9085i.m30954e("\nAd Response:\n");
                c9085i.m30954e(jSONObjectMo612x0.toString());
            }
        }
        intent.putExtra("android.intent.extra.TEXT", c9085i.toString());
        try {
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            intent.setPackage(null);
            context.startActivity(intent);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m2769k() {
        if (this.f3674a.m2712X().m3008g() && this.f3676c.get() == null) {
            Activity activityM2575a = this.f3674a.m2713Y().m2575a();
            View viewFindViewById = activityM2575a.findViewById(R.id.content);
            if (viewFindViewById instanceof FrameLayout) {
                this.f3674a.m2709U0().m3022g("AppLovinSdk", "Displaying creative debugger button for ad: " + this.f3675b);
                FrameLayout frameLayout = (FrameLayout) viewFindViewById;
                View viewM2762b = m2762b(activityM2575a);
                frameLayout.addView(viewM2762b);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(150L);
                viewM2762b.startAnimation(alphaAnimation);
                viewFindViewById.getViewTreeObserver().addOnGlobalLayoutListener(new c(this, viewM2762b, frameLayout));
                this.f3676c = new WeakReference<>(viewM2762b);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private Drawable m2770l() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.rgb(5, 131, 170));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(Color.rgb(2, 98, 127));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        return stateListDrawable;
    }

    /* JADX INFO: renamed from: m */
    private String m2771m() {
        C9085i c9085i = new C9085i();
        Object obj = this.f3675b;
        if (obj instanceof AbstractC8762g) {
            AbstractC8762g abstractC8762g = (AbstractC8762g) obj;
            c9085i.m30955f("Network", "APPLOVIN").m30957h(abstractC8762g).m30959j(abstractC8762g);
        } else if (obj instanceof AbstractC7392a) {
            c9085i.m30953d((AbstractC7392a) obj);
        }
        c9085i.m30952c(this.f3674a);
        return c9085i.toString();
    }

    /* JADX INFO: renamed from: d */
    public void m2774d() {
        C9083g c9083g = this.f3678e;
        if (c9083g != null) {
            c9083g.m30907b();
        }
        this.f3675b = null;
        this.f3676c = new WeakReference<>(null);
        this.f3677d = null;
    }

    /* JADX INFO: renamed from: i */
    public void m2775i(Object obj) {
        if (C7559c.m24228g(obj)) {
            return;
        }
        this.f3675b = obj;
        if (((Boolean) this.f3674a.m2674B(C8864b.f37401U0)).booleanValue() && this.f3674a.m2690K0().isCreativeDebuggerEnabled()) {
            if (this.f3678e == null) {
                this.f3678e = new C9083g(this.f3674a, this);
            }
            this.f3678e.m30906a();
        }
    }

    @Override // p297w.C9083g.a
    /* JADX INFO: renamed from: b */
    public void mo2772b() {
        if (this.f3680g == 0) {
            this.f3679f = C9087k.m30965d(TimeUnit.SECONDS.toMillis(3L), this.f3674a, new a());
        }
        int i9 = this.f3680g;
        if (i9 % 2 == 0) {
            this.f3680g = i9 + 1;
        }
    }

    @Override // p297w.C9083g.a
    /* JADX INFO: renamed from: c */
    public void mo2773c() {
        int i9 = this.f3680g;
        if (i9 % 2 == 1) {
            this.f3680g = i9 + 1;
        }
        if (this.f3680g / 2 == 2) {
            AppLovinSdkUtils.runOnUiThread(new b());
            this.f3680g = 0;
            this.f3679f.m30972i();
            this.f3678e.m30907b();
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("safedk_ad_info".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f3677d = appLovinCommunicatorMessage.getMessageData().toString();
        }
    }
}
