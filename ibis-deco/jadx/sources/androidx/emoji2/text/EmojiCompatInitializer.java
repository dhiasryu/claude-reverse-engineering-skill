package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p000.C5238ne;
import p000.C5448sc;
import p000.bg1;
import p000.fa1;
import p000.gg1;
import p000.wj0;
import p000.xj0;
import p000.yu0;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements fa1 {
    @Override // p000.fa1
    /* JADX INFO: renamed from: a */
    public final List mo530a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p000.fa1
    /* JADX INFO: renamed from: b */
    public final Object mo531b(Context context) {
        Object objM32106o;
        yu0 yu0Var = new yu0(new C5238ne(context, 1));
        yu0Var.f57667b = 1;
        if (wj0.f55705k == null) {
            synchronized (wj0.f55704j) {
                try {
                    if (wj0.f55705k == null) {
                        wj0.f55705k = new wj0(yu0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C5448sc c5448scM32090r = C5448sc.m32090r(context);
        c5448scM32090r.getClass();
        synchronized (C5448sc.f52326f) {
            try {
                objM32106o = ((HashMap) c5448scM32090r.f52334b).get(ProcessLifecycleInitializer.class);
                if (objM32106o == null) {
                    objM32106o = c5448scM32090r.m32106o(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        bg1 lifecycle = ((gg1) objM32106o).getLifecycle();
        lifecycle.mo1231a(new xj0(this, lifecycle));
        return Boolean.TRUE;
    }
}
