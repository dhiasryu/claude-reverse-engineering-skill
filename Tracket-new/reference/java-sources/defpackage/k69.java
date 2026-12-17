package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.SystemClock;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle$State;
import com.google.android.play.core.hsdp.service.HsdpLoadingPanelContainer;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import com.tracket.app.R;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k69 implements vw4 {
    public boolean a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;

    public k69(Context context, plf plfVar, plf plfVar2, boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z3 && (context instanceof Activity)) {
            z4 = true;
        }
        a1h a1hVar = context instanceof Activity ? new a1h((Activity) context) : null;
        this.h = null;
        this.d = context;
        this.e = plfVar;
        this.f = plfVar2;
        this.a = z;
        this.b = z2;
        this.c = z4;
        this.g = a1hVar;
    }

    public static void f(String str, d1e d1eVar, HashMap map, rxe rxeVar, Activity activity) {
        int iQ = ks0.q(activity, activity.getResources().getConfiguration().screenWidthDp);
        int iR = ks0.r(activity);
        beh behVar = (beh) rxeVar;
        Activity activity2 = behVar.b;
        String packageName = activity2.getPackageName();
        IBinder windowToken = activity2.getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            tw2.p("Window token is null, cannot open HPOA service.");
            return;
        }
        fwg fwgVar = new fwg(behVar, str, packageName, windowToken, iQ, iR, d1eVar, map);
        a7e a7eVar = behVar.a;
        if (a7eVar == null) {
            Log.e("HpoaClientImpl", "HPOA service is not available");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("appId", str);
        bundle.putString("callerId", packageName);
        bundle.putBinder("windowToken", windowToken);
        a7eVar.o(new kt1((Object) behVar, (Object) bundle, (Object) fwgVar, (byte) 29));
    }

    public final void a(String str) {
        o6d o6dVar = (o6d) ((ejh) ((plf) this.f).zza());
        if (((fkd) o6dVar.c.get(str)) == null) {
            Log.w("HsdpClientImpl", "No active overlay for target package: " + str + ". Please call show() first.");
        } else {
            Bundle bundle = new Bundle();
            bundle.putString("callingPackage", o6dVar.a.getPackageName());
            bundle.putString("targetPackage", str);
            bundle.putString("sdkVersion", "2.0.0");
            bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
            o6dVar.b.o(new rkg(o6dVar, bundle, false, (byte) 18));
        }
        d();
    }

    public final void b(String str, String str2, d1e d1eVar, HashMap map, boolean z) throws PackageManager.NameNotFoundException {
        plf plfVar = (plf) this.e;
        Context context = (Context) this.d;
        Intent intentF = zzg.f(str, str2, context.getPackageName(), map);
        if (!this.b) {
            Activity activity = (Activity) context;
            if (((a1h) this.g) == null) {
                tw2.p("hsdpLoadingPanel cannot be null when using activity-based HSDP.");
                return;
            }
            intentF.addFlags(536870912);
            intentF.addFlags(262144);
            if (activity.getPackageManager().resolveActivity(intentF, 65536) != null) {
                e();
                Log.i("HsdpDeepLinkServiceImpl", "HSDP Activity found.");
                activity.startActivityForResult(intentF, 0);
                f(str, d1eVar, map, (rxe) plfVar.zza(), activity);
                return;
            }
            if (!this.a) {
                activity.startActivityForResult(zzg.e(str, str2, map), 0);
                return;
            } else {
                Log.i("HsdpDeepLinkServiceImpl", "HSDP Activity not found. Ignoring error and still showing HPOA affordance.");
                f(str, d1eVar, map, (rxe) plfVar.zza(), activity);
                return;
            }
        }
        Uri data = intentF.getData();
        if (data == null) {
            Bundle bundle = new Bundle();
            bundle.putString("errorMessage", "Deeplink URL is null.");
            d1eVar.N(bundle);
            return;
        }
        String string = data.toString();
        if (context instanceof Activity) {
            plf plfVar2 = (plf) this.f;
            Activity activity2 = (Activity) context;
            vzf vzfVar = (vzf) ((IInterface) ((o6d) ((ejh) plfVar2.zza())).b.L);
            if (vzfVar == null || !vzfVar.asBinder().isBinderAlive()) {
                e();
            }
            ((o6d) ((ejh) plfVar2.zza())).a(str, string, activity2.getWindow().getDecorView().getWindowToken(), ks0.q(activity2, activity2.getResources().getConfiguration().screenWidthDp), ks0.r(activity2), z, !this.c ? new rcd(this, d1eVar, activity2, str, str2, map) : new tfd(this, d1eVar, activity2, str, str2, map));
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
        Log.i("HsdpDeepLinkServiceImpl", "Starting HSDP Shim Activity.");
        context.startActivity(intent);
    }

    public final void c() {
        l69 l69Var = (l69) this.d;
        if (l69Var.b().i != Lifecycle$State.B) {
            tw2.p("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.a) {
                tw2.p("SavedStateRegistry was already attached.");
                return;
            }
            ((fy8) this.e).invoke();
            l69Var.b().a(new we4(this, (byte) 1));
            this.a = true;
        }
    }

    public final void d() {
        if (this.c) {
            Context context = (Context) this.d;
            a1h a1hVar = (a1h) this.g;
            Activity activity = (Activity) context;
            if (a1hVar == null) {
                tw2.p("hsdpLoadingPanel cannot be null when loading panel is enabled.");
                return;
            }
            a1hVar.M();
            if (((kbd) this.h) != null) {
                activity.getApplication().unregisterActivityLifecycleCallbacks((kbd) this.h);
                this.h = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00cc  */
    public final void e() throws PackageManager.NameNotFoundException {
        Resources resourcesForApplication;
        int i;
        Drawable drawable;
        boolean z;
        int i2;
        if (this.c) {
            Context context = (Context) this.d;
            a1h a1hVar = (a1h) this.g;
            Activity activity = (Activity) context;
            if (a1hVar == null) {
                tw2.p("hsdpLoadingPanel cannot be null when enabling loading panel.");
                return;
            }
            if (((View) a1hVar.E) == null) {
                if (((kbd) this.h) != null) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks((kbd) this.h);
                }
                this.h = new kbd(this, activity);
                activity.getApplication().registerActivityLifecycleCallbacks((kbd) this.h);
                Activity activity2 = (Activity) a1hVar.B;
                Log.i("HsdpLoadingPanel", "try to showLoading");
                if (((View) a1hVar.E) == null) {
                    Log.i("HsdpLoadingPanel", "showLoading");
                    View viewInflate = LayoutInflater.from(activity2).inflate(R.layout.sdk_loading_panel, (ViewGroup) null);
                    if (viewInflate == null) {
                        Log.e("HsdpLoadingPanel", "Failed to inflate loading panel layout.");
                        return;
                    }
                    a1hVar.E = viewInflate;
                    ((HsdpLoadingPanelContainer) viewInflate).setOnConfigurationChangedListener(new lh((Object) a1hVar, (byte) 25));
                    View viewFindViewById = viewInflate.findViewById(R.id.hsdp_service_prism_with_loading_indicator);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(0);
                    }
                    try {
                        resourcesForApplication = activity2.getPackageManager().getResourcesForApplication("com.android.vending");
                    } catch (Exception e) {
                        Log.e("HsdpLoadingPanel", "Error getting resources for com.android.vending", e);
                        resourcesForApplication = null;
                    }
                    ImageView imageView = (ImageView) viewInflate.findViewById(R.id.play_prism);
                    if (imageView != null) {
                        if (resourcesForApplication != null) {
                            try {
                                int identifier = resourcesForApplication.getIdentifier("product_logo_play_prism_color_24", "drawable", "com.android.vending");
                                if (identifier != 0) {
                                    imageView.setImageDrawable(resourcesForApplication.getDrawable(identifier, activity2.getTheme()));
                                    Log.i("HsdpLoadingPanel", "Successfully loaded Play Prism icon as drawable from com.android.vending.");
                                } else {
                                    try {
                                        imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                                        Log.i("HsdpLoadingPanel", "Successfully loaded Play Prism icon from local resources.");
                                    } catch (RuntimeException e2) {
                                        Log.e("HsdpLoadingPanel", "Error loading Play Prism icon from local resources.", e2);
                                        Log.e("HsdpLoadingPanel", "Failed to load Play Prism icon.");
                                        a1hVar.E = null;
                                        return;
                                    }
                                }
                            } catch (RuntimeException e3) {
                                Log.e("HsdpLoadingPanel", "Error loading Play Prism icon from com.android.vending.", e3);
                            }
                        } else {
                            imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                            Log.i("HsdpLoadingPanel", "Successfully loaded Play Prism icon from local resources.");
                        }
                    }
                    ImageButton imageButton = (ImageButton) viewInflate.findViewById(R.id.sdk_dismiss_button);
                    if (imageButton != null) {
                        int color = activity2.getColor(a1hVar.O() ? R.color.dismiss_icon_grey_500 : R.color.dismiss_icon_grey_700);
                        if (resourcesForApplication != null) {
                            try {
                                int identifier2 = resourcesForApplication.getIdentifier(a1hVar.O() ? "grey_500" : "grey_700", "color", "com.android.vending");
                                if (identifier2 != 0) {
                                    color = resourcesForApplication.getColor(identifier2, activity2.getTheme());
                                } else {
                                    Log.w("HsdpLoadingPanel", "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources.");
                                }
                                int identifier3 = resourcesForApplication.getIdentifier("gs_close_rond100_vd_theme_24", "drawable", "com.android.vending");
                                if (identifier3 != 0) {
                                    drawable = resourcesForApplication.getDrawable(identifier3, activity2.getTheme());
                                    z = true;
                                    i2 = color;
                                } else {
                                    Log.w("HsdpLoadingPanel", "Drawable resource 'gs_close_rond100_vd_theme_24' not found in com.android.vending");
                                    z = false;
                                    i2 = color;
                                    drawable = null;
                                }
                            } catch (RuntimeException e4) {
                                Log.e("HsdpLoadingPanel", "Error loading dismiss icon from com.android.vending.", e4);
                            }
                        } else {
                            z = false;
                            i2 = color;
                            drawable = null;
                        }
                        if (drawable == null) {
                            drawable = ge5.o(activity2, android.R.drawable.ic_menu_close_clear_cancel);
                            z = false;
                        }
                        if (drawable == null) {
                            Log.e("HsdpLoadingPanel", "Failed to load dismiss button.");
                            a1hVar.E = null;
                            return;
                        } else {
                            drawable.setTint(i2);
                            imageButton.setImageDrawable(drawable);
                            imageButton.setOnClickListener(new a5(a1hVar));
                            Log.i("HsdpLoadingPanel", "Successfully loaded and tinted dismiss icon from ".concat(true != z ? "local resources." : "com.android.vending."));
                        }
                    }
                    FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                    if (frameLayout == null) {
                        Log.e("HsdpLoadingPanel", "content_frame not found in the layout.");
                        i = 0;
                    } else {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        i = 0;
                        gradientDrawable.setCornerRadii(new float[]{ks0.q(activity2, 28), ks0.q(activity2, 28), ks0.q(activity2, 28), ks0.q(activity2, 28), 0.0f, 0.0f, 0.0f, 0.0f});
                        gradientDrawable.setColor(activity2.getColor(a1hVar.O() ? R.color.background_dark : R.color.background_light));
                        frameLayout.setBackground(gradientDrawable);
                        frameLayout.setClipToOutline(true);
                    }
                    View viewFindViewById2 = viewInflate.findViewById(R.id.placeholder_loading);
                    if (viewFindViewById2 != null) {
                        viewFindViewById2.setVisibility(i);
                    }
                    try {
                        int iR = ks0.r(activity2);
                        int dimensionPixelSize = activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height);
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 2, 40, -3);
                        layoutParams.height = Math.min(activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (ks0.r(activity2) * 0.6f));
                        if (activity2.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = ks0.q(activity2, 640);
                        }
                        layoutParams.gravity = 81;
                        Log.i("HsdpLoadingPanel", "screenHeight: " + iR + ", loadingUiHeight: " + dimensionPixelSize + ", wmParams.y: " + layoutParams.y);
                        ((WindowManager) a1hVar.D).addView(viewInflate, layoutParams);
                        Log.i("HsdpLoadingPanel", "Successfully added view to WindowManager. loadingView size: " + viewInflate.getWidth() + "x" + viewInflate.getHeight());
                        FrameLayout frameLayout2 = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                        if (frameLayout2 != null) {
                            Log.i("HsdpLoadingPanel", "contentFrame size: " + frameLayout2.getWidth() + "x" + frameLayout2.getHeight());
                        }
                    } catch (RuntimeException e5) {
                        Log.e("HsdpLoadingPanel", "Error adding view to WindowManager", e5);
                        a1hVar.E = null;
                    }
                }
            }
        }
    }

    public k69(l69 l69Var, fy8 fy8Var) {
        this.d = l69Var;
        this.e = fy8Var;
        this.f = new p2c();
        long[] jArr = f79.a;
        this.g = new fp6();
        this.c = true;
    }
}
