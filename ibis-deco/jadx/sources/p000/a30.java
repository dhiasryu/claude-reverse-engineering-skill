package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.view.LayoutInflater;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class a30 extends ContextWrapper {

    /* JADX INFO: renamed from: f */
    public static Configuration f79f;

    /* JADX INFO: renamed from: a */
    public int f80a;

    /* JADX INFO: renamed from: b */
    public Resources.Theme f81b;

    /* JADX INFO: renamed from: c */
    public LayoutInflater f82c;

    /* JADX INFO: renamed from: d */
    public Configuration f83d;

    /* JADX INFO: renamed from: e */
    public Resources f84e;

    public a30(Context context, int i) {
        super(context);
        this.f80a = i;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.f84e == null) {
            Configuration configuration = this.f83d;
            if (configuration == null) {
                this.f84e = super.getResources();
            } else {
                if (Build.VERSION.SDK_INT >= 26) {
                    if (f79f == null) {
                        Configuration configuration2 = new Configuration();
                        configuration2.fontScale = 0.0f;
                        f79f = configuration2;
                    }
                    if (configuration.equals(f79f)) {
                        this.f84e = super.getResources();
                    }
                }
                this.f84e = createConfigurationContext(this.f83d).getResources();
            }
        }
        return this.f84e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f82c == null) {
            this.f82c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f82c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f81b;
        if (theme != null) {
            return theme;
        }
        if (this.f80a == 0) {
            this.f80a = R.style.Theme_AppCompat_Light;
        }
        m30b();
        return this.f81b;
    }

    /* JADX INFO: renamed from: a */
    public final void m29a(Configuration configuration) {
        if (this.f84e != null) {
            C4745jp.m28050f("getResources() or getAssets() has already been called");
        } else if (this.f83d == null) {
            this.f83d = new Configuration(configuration);
        } else {
            C4745jp.m28050f("Override configuration has already been set");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30b() {
        if (this.f81b == null) {
            this.f81b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f81b.setTo(theme);
            }
        }
        this.f81b.applyStyle(this.f80a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        if (this.f80a != i) {
            this.f80a = i;
            m30b();
        }
    }
}
