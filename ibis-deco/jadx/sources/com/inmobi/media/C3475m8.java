package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.ServerProtocol;
import com.inmobi.ads.C3017R;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: renamed from: com.inmobi.media.m8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3475m8 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final String f32147a;

    /* JADX INFO: renamed from: b */
    public final C3329i8 f32148b;

    /* JADX INFO: renamed from: c */
    public final C3273gq f32149c;

    /* JADX INFO: renamed from: d */
    public final String f32150d;

    /* JADX INFO: renamed from: e */
    public final C3037ad f32151e;

    /* JADX INFO: renamed from: f */
    public final Context f32152f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f32153g;

    /* JADX INFO: renamed from: h */
    public final Application f32154h;

    /* JADX INFO: renamed from: i */
    public final C3075bd f32155i;

    /* JADX INFO: renamed from: j */
    public boolean f32156j;

    /* JADX INFO: renamed from: k */
    public final WeakReference f32157k;

    /* JADX INFO: renamed from: l */
    public final WeakReference f32158l;

    /* JADX INFO: renamed from: m */
    public boolean f32159m;

    /* JADX INFO: renamed from: n */
    public boolean f32160n;

    public C3475m8(String str, C3329i8 c3329i8, Context context, m60 m60Var, f50 f50Var, C3273gq c3273gq, String str2) {
        str.getClass();
        context.getClass();
        f50Var.getClass();
        str2.getClass();
        this.f32147a = str;
        this.f32148b = c3329i8;
        this.f32149c = c3273gq;
        this.f32150d = str2;
        C3037ad c3037ad = new C3037ad();
        this.f32151e = c3037ad;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.f32152f = applicationContext;
        boolean z = context instanceof Activity;
        Activity activity = z ? (Activity) context : null;
        this.f32153g = activity != null ? new WeakReference(activity) : null;
        Activity activity2 = z ? (Activity) context : null;
        Application application = activity2 != null ? activity2.getApplication() : null;
        this.f32154h = application;
        this.f32155i = new C3075bd(m60Var, c3273gq);
        this.f32157k = new WeakReference(m60Var);
        this.f32158l = new WeakReference(f50Var);
        c3037ad.f30196c = this;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
        }
        if (application != null) {
            application.registerActivityLifecycleCallbacks(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final p000.x50 m22513a(C3329i8 c3329i8) {
        Bitmap bitmap;
        C3037ad c3037ad = this.f32151e;
        p000.d60 d60VarM32283c = c3037ad.f30197d;
        if (d60VarM32283c == null) {
            p000.t50 t50Var = c3037ad.f30194a;
            d60VarM32283c = t50Var != null ? t50Var.m32283c(new C3960zc(c3037ad)) : null;
            c3037ad.f30197d = d60VarM32283c;
        }
        p000.x50 x50Var = new p000.x50(d60VarM32283c);
        Intent intent = x50Var.f56220a;
        intent.putExtra("androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION", 2);
        try {
            x50Var.m33346e(2);
            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 0);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_DOWNLOAD_BUTTON", true);
            intent.putExtra("org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_STAR_BUTTON", true);
        } catch (Error e) {
            e.getMessage();
        }
        if (c3329i8.f31553b) {
            Context context = this.f32152f;
            int i = C3017R.drawable.im_close_transparent;
            context.getClass();
            Drawable drawable = context.getDrawable(i);
            if (drawable instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) drawable).getBitmap();
                bitmap.getClass();
            } else {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable != null ? drawable.getIntrinsicWidth() : 24, drawable != null ? drawable.getIntrinsicHeight() : 24, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (drawable != null) {
                    drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                }
                if (drawable != null) {
                    drawable.draw(canvas);
                }
                bitmap = bitmapCreateBitmap;
            }
            intent.putExtra("android.support.customtabs.extra.CLOSE_BUTTON_ICON", bitmap);
        }
        C3407ke c3407keM22198h = AbstractC3335ie.m22198h();
        EnumC3872wz enumC3872wzM23468a = AbstractC3909xz.m23468a(AbstractC3335ie.m22197g());
        if (enumC3872wzM23468a == EnumC3872wz.LANDSCAPE || enumC3872wzM23468a == EnumC3872wz.REVERSE_LANDSCAPE) {
            int i2 = (int) (c3407keM22198h.f31871a * c3329i8.f31552a);
            x50Var.m33345d((int) (i2 * c3407keM22198h.f31873c));
            if (i2 <= 0) {
                C5271oa.m30736f("Invalid value for the initialWidthPx argument");
                return null;
            }
            intent.putExtra("androidx.browser.customtabs.extra.ACTIVITY_SIDE_SHEET_BREAKPOINT_DP", i2);
        } else {
            x50Var.m33344c((int) (((int) (c3407keM22198h.f31872b * c3329i8.f31552a)) * c3407keM22198h.f31873c), 2);
        }
        intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        return x50Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m22516b() {
        if (this.f32160n) {
            return;
        }
        this.f32160n = true;
        C3037ad c3037ad = this.f32151e;
        Context context = this.f32152f;
        c3037ad.getClass();
        context.getClass();
        C3923yc c3923yc = c3037ad.f30195b;
        if (c3923yc != null) {
            try {
                context.unbindService(c3923yc);
            } catch (Throwable unused) {
            }
        }
        c3037ad.f30194a = null;
        c3037ad.f30197d = null;
        c3037ad.f30195b = null;
        c3037ad.f30196c = null;
        Application application = this.f32154h;
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this);
        }
        WeakReference weakReference = this.f32153g;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f32157k.clear();
        this.f32158l.clear();
    }

    /* JADX INFO: renamed from: c */
    public final Context m22517c() {
        WeakReference weakReference = this.f32153g;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? this.f32152f : activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.f32153g;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity2 == null || activity2.equals(activity)) {
            m22516b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        if (this.f32160n || !this.f32159m) {
            return;
        }
        WeakReference weakReference = this.f32153g;
        Activity activity2 = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity2 == null || activity2.equals(activity)) {
            m22516b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final void m22515a(Uri uri) {
        p000.x50 x50Var;
        p000.d60 d60VarM32283c;
        Context contextM22517c = m22517c();
        C3329i8 c3329i8 = this.f32148b;
        if (c3329i8 != null && (contextM22517c instanceof Activity)) {
            try {
                x50Var = m22513a(c3329i8);
            } catch (Error e) {
                e.getMessage();
                C3037ad c3037ad = this.f32151e;
                p000.d60 d60Var = c3037ad.f30197d;
                if (d60Var == null) {
                    p000.t50 t50Var = c3037ad.f30194a;
                    d60VarM32283c = t50Var != null ? t50Var.m32283c(new C3960zc(c3037ad)) : null;
                    c3037ad.f30197d = d60VarM32283c;
                    d60Var = d60VarM32283c;
                }
                x50Var = new p000.x50(d60Var);
                x50Var.f56220a.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
            }
        } else {
            C3037ad c3037ad2 = this.f32151e;
            p000.d60 d60Var2 = c3037ad2.f30197d;
            if (d60Var2 == null) {
                p000.t50 t50Var2 = c3037ad2.f30194a;
                d60VarM32283c = t50Var2 != null ? t50Var2.m32283c(new C3960zc(c3037ad2)) : null;
                c3037ad2.f30197d = d60VarM32283c;
                d60Var2 = d60VarM32283c;
            }
            x50Var = new p000.x50(d60Var2);
            x50Var.f56220a.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
        }
        p000.y50 y50VarM33342a = x50Var.m33342a();
        m60 m60Var = (m60) this.f32157k.get();
        Object obj = this.f32158l.get();
        obj.getClass();
        AbstractC3886xc.m23408a(contextM22517c, y50VarM33342a, uri, m60Var, this.f32149c, (f50) obj, this.f32150d);
    }

    /* JADX INFO: renamed from: a */
    public final f80 m22512a() {
        return new f80(new C3364j8(this), new C3401k8(), new C3438l8(this));
    }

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
    public final void m22514a(int i, int i2, int i3, int i4, int i5) throws JSONException {
        m60 m60Var = (m60) this.f32157k.get();
        if (m60Var != null) {
            InterfaceC3047am interfaceC3047am = m60Var.f32142a.f30440i;
            if (interfaceC3047am != null) {
                String str = b70.f30366k1;
                str.getClass();
                ((C3084bm) interfaceC3047am).m21679a(str, "onCCTLayout");
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event", "customTabLayout");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, AbstractC3072ba.m21661a(i));
            jSONObject2.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, AbstractC3072ba.m21661a(i2));
            jSONObject2.put("right", AbstractC3072ba.m21661a(i3));
            jSONObject2.put("bottom", AbstractC3072ba.m21661a(i4));
            jSONObject2.put(ServerProtocol.DIALOG_PARAM_STATE, i5);
            jSONObject.put("layout", jSONObject2);
            m60Var.f32142a.m21610b(jSONObject);
        }
    }
}
