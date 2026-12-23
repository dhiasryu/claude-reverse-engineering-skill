package p000;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class kx0 implements z11, gh2, za3 {

    /* JADX INFO: renamed from: a */
    public final AbstractComponentCallbacksC0058k f46066a;

    /* JADX INFO: renamed from: b */
    public final ya3 f46067b;

    /* JADX INFO: renamed from: c */
    public jg1 f46068c = null;

    /* JADX INFO: renamed from: d */
    public eh2 f46069d = null;

    public kx0(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, ya3 ya3Var) {
        this.f46066a = abstractComponentCallbacksC0058k;
        this.f46067b = ya3Var;
    }

    @Override // p000.z11
    public final v40 getDefaultViewModelCreationExtras() {
        Application application;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f46066a;
        Context applicationContext = abstractComponentCallbacksC0058k.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        aw1 aw1Var = new aw1(0);
        LinkedHashMap linkedHashMap = aw1Var.f54574a;
        if (application != null) {
            linkedHashMap.put(va3.f54730d, application);
        }
        linkedHashMap.put(o53.f48767c, this);
        linkedHashMap.put(o53.f48768d, this);
        if (abstractComponentCallbacksC0058k.getArguments() != null) {
            linkedHashMap.put(o53.f48769e, abstractComponentCallbacksC0058k.getArguments());
        }
        return aw1Var;
    }

    @Override // p000.gg1
    public final bg1 getLifecycle() {
        m29602b();
        return this.f46068c;
    }

    @Override // p000.gh2
    public final dh2 getSavedStateRegistry() {
        m29602b();
        return this.f46069d.f38167b;
    }

    @Override // p000.za3
    public final ya3 getViewModelStore() {
        m29602b();
        return this.f46067b;
    }

    /* JADX INFO: renamed from: a */
    public final void m29601a(zf1 zf1Var) {
        this.f46068c.m28015e(zf1Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m29602b() {
        if (this.f46068c == null) {
            this.f46068c = new jg1(this);
            eh2 eh2Var = new eh2(new fh2(this, new is0(this, 3)));
            this.f46069d = eh2Var;
            eh2Var.m25787a();
            o53.m30656o(this);
        }
    }
}
