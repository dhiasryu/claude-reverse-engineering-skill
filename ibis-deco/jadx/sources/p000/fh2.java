package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpLoadingPanelContainer;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class fh2 implements d31 {

    /* JADX INFO: renamed from: a */
    public boolean f39053a;

    /* JADX INFO: renamed from: b */
    public boolean f39054b;

    /* JADX INFO: renamed from: c */
    public boolean f39055c;

    /* JADX INFO: renamed from: d */
    public final Object f39056d;

    /* JADX INFO: renamed from: e */
    public final Object f39057e;

    /* JADX INFO: renamed from: f */
    public final Object f39058f;

    /* JADX INFO: renamed from: g */
    public final Object f39059g;

    /* JADX INFO: renamed from: h */
    public Object f39060h;

    public fh2(Context context, zzg zzgVar, zzg zzgVar2, boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z3 && (context instanceof Activity)) {
            z4 = true;
        }
        u12 u12Var = context instanceof Activity ? new u12((Activity) context) : null;
        this.f39060h = null;
        this.f39056d = context;
        this.f39057e = zzgVar;
        this.f39058f = zzgVar2;
        this.f39053a = z;
        this.f39054b = z2;
        this.f39055c = z4;
        this.f39059g = u12Var;
    }

    /* JADX INFO: renamed from: f */
    public static void m26199f(String str, iz3 iz3Var, HashMap map, fg4 fg4Var, Activity activity) {
        int iM31594v = qp4.m31594v(activity, activity.getResources().getConfiguration().screenWidthDp);
        int iM31595w = qp4.m31595w(activity);
        m35 m35Var = (m35) fg4Var;
        Activity activity2 = m35Var.f47015b;
        String packageName = activity2.getPackageName();
        IBinder windowToken = activity2.getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            C4745jp.m28050f("Window token is null, cannot open HPOA service.");
            return;
        }
        g05 g05Var = new g05(m35Var, str, packageName, windowToken, iM31594v, iM31595w, iz3Var, map);
        v74 v74Var = m35Var.f47014a;
        if (v74Var == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("appId", str);
        bundle.putString("callerId", packageName);
        bundle.putBinder("windowToken", windowToken);
        v74Var.m32894a(new bq4(1, m35Var, bundle, g05Var));
    }

    /* JADX INFO: renamed from: a */
    public void m26200a(String str) {
        p14 p14Var = (p14) ((d55) ((zzg) this.f39058f).zza());
        if (((u54) p14Var.f49675c.get(str)) != null) {
            Bundle bundle = new Bundle();
            bundle.putString("callingPackage", p14Var.f49673a.getPackageName());
            bundle.putString("targetPackage", str);
            bundle.putString("sdkVersion", "2.0.0");
            bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
            p14Var.f49674b.m32894a(new uk4(p14Var, 27, bundle));
        }
        m26203d();
    }

    /* JADX INFO: renamed from: b */
    public void m26201b(String str, String str2, iz3 iz3Var, HashMap map, boolean z) {
        zzg zzgVar = (zzg) this.f39057e;
        Context context = (Context) this.f39056d;
        Intent intentM29500P = AbstractC5137ko.m29500P(str, str2, context.getPackageName(), map);
        if (!this.f39054b) {
            Activity activity = (Activity) context;
            if (((u12) this.f39059g) == null) {
                C4745jp.m28050f("hsdpLoadingPanel cannot be null when using activity-based HSDP.");
                return;
            }
            intentM29500P.addFlags(536870912);
            intentM29500P.addFlags(262144);
            if (activity.getPackageManager().resolveActivity(intentM29500P, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) != null) {
                m26204e();
                activity.startActivityForResult(intentM29500P, 0);
                m26199f(str, iz3Var, map, (fg4) zzgVar.zza(), activity);
                return;
            } else if (this.f39053a) {
                m26199f(str, iz3Var, map, (fg4) zzgVar.zza(), activity);
                return;
            } else {
                activity.startActivityForResult(AbstractC5137ko.m29499N(str, str2, map), 0);
                return;
            }
        }
        Uri data = intentM29500P.getData();
        if (data == null) {
            Bundle bundle = new Bundle();
            bundle.putString("errorMessage", "Deeplink URL is null.");
            iz3Var.mo1524z(bundle);
            return;
        }
        String string = data.toString();
        if (context instanceof Activity) {
            zzg zzgVar2 = (zzg) this.f39058f;
            Activity activity2 = (Activity) context;
            ls4 ls4Var = (ls4) ((p14) ((d55) zzgVar2.zza())).f49674b.f54659k;
            if (ls4Var == null || !ls4Var.asBinder().isBinderAlive()) {
                m26204e();
            }
            ((p14) ((d55) zzgVar2.zza())).m30985a(str, string, activity2.getWindow().getDecorView().getWindowToken(), qp4.m31594v(activity2, activity2.getResources().getConfiguration().screenWidthDp), qp4.m31595w(activity2), z, !this.f39055c ? new r34(this, iz3Var, activity2, str, str2, map) : new y44(this, iz3Var, activity2, str, str2, map));
            return;
        }
        Intent intent = new Intent(context, (Class<?>) HsdpShimActivity.class);
        intent.putExtra("target_package_name", str);
        intent.putExtra("referrer", str2);
        intent.putExtra("auto_trigger", z);
        intent.putExtra("deeplink_url", string);
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle2.putString((String) entry.getKey(), (String) entry.getValue());
        }
        intent.putExtra("extra_query_params_bundle", bundle2);
        intent.addFlags(262144);
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: c */
    public void m26202c() {
        gh2 gh2Var = (gh2) this.f39056d;
        if (((jg1) gh2Var.getLifecycle()).f43033h != ag1.f346b) {
            C4745jp.m28050f("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.f39053a) {
                C4745jp.m28050f("SavedStateRegistry was already attached.");
                return;
            }
            ((is0) this.f39057e).invoke();
            gh2Var.getLifecycle().mo1231a(new C4441ez(this, 2));
            this.f39053a = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m26203d() {
        if (this.f39055c) {
            u12 u12Var = (u12) this.f39059g;
            Activity activity = (Activity) ((Context) this.f39056d);
            if (u12Var == null) {
                C4745jp.m28050f("hsdpLoadingPanel cannot be null when loading panel is enabled.");
                return;
            }
            View view = (View) u12Var.f53610d;
            if (view != null) {
                ((Activity) u12Var.f53608b).runOnUiThread(new me4(u12Var, 29, view));
            }
            if (((a34) this.f39060h) != null) {
                activity.getApplication().unregisterActivityLifecycleCallbacks((a34) this.f39060h);
                this.f39060h = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f7 A[PHI: r9
      0x00f7: PHI (r9v14 int) = (r9v9 int), (r9v10 int), (r9v11 int) binds: [B:42:0x00c8, B:88:0x00f7, B:51:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: e */
    public void m26204e() {
        View viewInflate;
        Resources resourcesForApplication;
        Drawable drawable;
        boolean z;
        if (this.f39055c) {
            u12 u12Var = (u12) this.f39059g;
            Activity activity = (Activity) ((Context) this.f39056d);
            if (u12Var == null) {
                C4745jp.m28050f("hsdpLoadingPanel cannot be null when enabling loading panel.");
                return;
            }
            if (((View) u12Var.f53610d) == null) {
                if (((a34) this.f39060h) != null) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks((a34) this.f39060h);
                }
                this.f39060h = new a34(this, activity);
                activity.getApplication().registerActivityLifecycleCallbacks((a34) this.f39060h);
                Activity activity2 = (Activity) u12Var.f53608b;
                if (((View) u12Var.f53610d) == null && (viewInflate = LayoutInflater.from(activity2).inflate(R.layout.sdk_loading_panel, (ViewGroup) null)) != null) {
                    u12Var.f53610d = viewInflate;
                    ((HsdpLoadingPanelContainer) viewInflate).setOnConfigurationChangedListener(new gb3(u12Var, 20));
                    View viewFindViewById = viewInflate.findViewById(R.id.hsdp_service_prism_with_loading_indicator);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(0);
                    }
                    try {
                        resourcesForApplication = activity2.getPackageManager().getResourcesForApplication("com.android.vending");
                    } catch (Exception unused) {
                        resourcesForApplication = null;
                    }
                    ImageView imageView = (ImageView) viewInflate.findViewById(R.id.play_prism);
                    if (imageView != null) {
                        if (resourcesForApplication != null) {
                            try {
                                int identifier = resourcesForApplication.getIdentifier("product_logo_play_prism_color_24", "drawable", "com.android.vending");
                                if (identifier != 0) {
                                    imageView.setImageDrawable(resourcesForApplication.getDrawable(identifier, activity2.getTheme()));
                                } else {
                                    try {
                                        imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                                    } catch (RuntimeException unused2) {
                                        u12Var.f53610d = null;
                                        return;
                                    }
                                }
                            } catch (RuntimeException unused3) {
                            }
                        } else {
                            imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                        }
                    }
                    ImageButton imageButton = (ImageButton) viewInflate.findViewById(R.id.sdk_dismiss_button);
                    if (imageButton != null) {
                        int color = activity2.getColor(u12Var.m32485G() ? R.color.dismiss_icon_grey_500 : R.color.dismiss_icon_grey_700);
                        if (resourcesForApplication != null) {
                            try {
                                int identifier2 = resourcesForApplication.getIdentifier(u12Var.m32485G() ? "grey_500" : "grey_700", "color", "com.android.vending");
                                if (identifier2 != 0) {
                                    color = resourcesForApplication.getColor(identifier2, activity2.getTheme());
                                }
                                int identifier3 = resourcesForApplication.getIdentifier("gs_close_rond100_vd_theme_24", "drawable", "com.android.vending");
                                if (identifier3 != 0) {
                                    drawable = resourcesForApplication.getDrawable(identifier3, activity2.getTheme());
                                    z = true;
                                } else {
                                    drawable = null;
                                    z = false;
                                }
                            } catch (RuntimeException unused4) {
                            }
                        } else {
                            drawable = null;
                            z = false;
                        }
                        if (drawable == null) {
                            drawable = AbstractC5700z4.m33896l(activity2, android.R.drawable.ic_menu_close_clear_cancel);
                            z = false;
                        }
                        if (drawable == null) {
                            u12Var.f53610d = null;
                            return;
                        }
                        drawable.setTint(color);
                        imageButton.setImageDrawable(drawable);
                        imageButton.setOnClickListener(new ViewOnClickListenerC4410e4(u12Var));
                        "Successfully loaded and tinted dismiss icon from ".concat(true != z ? "local resources." : "com.android.vending.");
                    }
                    FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                    if (frameLayout != null) {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        gradientDrawable.setCornerRadii(new float[]{qp4.m31594v(activity2, 28), qp4.m31594v(activity2, 28), qp4.m31594v(activity2, 28), qp4.m31594v(activity2, 28), 0.0f, 0.0f, 0.0f, 0.0f});
                        gradientDrawable.setColor(activity2.getColor(u12Var.m32485G() ? R.color.background_dark : R.color.background_light));
                        frameLayout.setBackground(gradientDrawable);
                        frameLayout.setClipToOutline(true);
                    }
                    View viewFindViewById2 = viewInflate.findViewById(R.id.placeholder_loading);
                    if (viewFindViewById2 != null) {
                        viewFindViewById2.setVisibility(0);
                    }
                    try {
                        qp4.m31595w(activity2);
                        activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height);
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 2, 40, -3);
                        layoutParams.height = Math.min(activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (qp4.m31595w(activity2) * 0.6f));
                        if (activity2.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = qp4.m31594v(activity2, 640);
                        }
                        layoutParams.gravity = 81;
                        ((WindowManager) u12Var.f53609c).addView(viewInflate, layoutParams);
                        viewInflate.getWidth();
                        viewInflate.getHeight();
                        FrameLayout frameLayout2 = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                        if (frameLayout2 != null) {
                            frameLayout2.getWidth();
                            frameLayout2.getHeight();
                        }
                    } catch (RuntimeException unused5) {
                        u12Var.f53610d = null;
                    }
                }
            }
        }
    }

    public fh2(gh2 gh2Var, is0 is0Var) {
        this.f39056d = gh2Var;
        this.f39057e = is0Var;
        this.f39058f = new gy1(11);
        this.f39059g = new LinkedHashMap();
        this.f39055c = true;
    }
}
