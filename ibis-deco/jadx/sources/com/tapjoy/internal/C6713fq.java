package com.tapjoy.internal;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPlacementManager;
import java.util.HashMap;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.fq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6713fq extends AbstractC6745gv implements Observer {

    /* JADX INFO: renamed from: d */
    private boolean f27681d;

    /* JADX INFO: renamed from: b */
    private final Map<String, Integer> f27679b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final C6706fj f27680c = new C6706fj();

    /* JADX INFO: renamed from: e */
    private final AbstractC6725gb<Void> f27682e = new AbstractC6725gb<Void>() { // from class: com.tapjoy.internal.fq.1
        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final /* bridge */ /* synthetic */ String mo21879a(Void r9) {
            return "AppLaunch";
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final boolean mo21880a() {
            return super.mo21880a() && !AbstractC6763hm.m22139c();
        }

        @Override // com.tapjoy.internal.AbstractC6725gb
        /* JADX INFO: renamed from: a */
        protected final /* synthetic */ TJPlacement mo21878a(Context context, TJPlacementListener tJPlacementListener, Void r9) {
            return TJPlacementManager.createPlacement(context, "AppLaunch", true, tJPlacementListener);
        }
    };

    static {
        AbstractC6745gv.f27807a = new C6713fq();
    }

    private C6713fq() {
    }

    /* JADX INFO: renamed from: a */
    public static void m21876a() {
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    @Override // com.tapjoy.internal.AbstractC6745gv
    /* JADX INFO: renamed from: a */
    public final void mo21877a(Activity activity) {
        Intent intent;
        ComponentName component;
        if (activity != null) {
            int taskId = activity.getTaskId();
            boolean z8 = false;
            if (taskId != -1 && (intent = activity.getIntent()) != null) {
                Set<String> categories = intent.getCategories();
                if ((categories != null && categories.contains("android.intent.category.LAUNCHER") && "android.intent.action.MAIN".equals(intent.getAction())) && (component = intent.getComponent()) != null) {
                    Integer numPut = this.f27679b.put(component.getClassName(), Integer.valueOf(taskId));
                    if (numPut == null || numPut.intValue() != taskId) {
                        z8 = true;
                    }
                }
            }
            if (z8) {
                this.f27682e.m21904c(null);
            } else if (!this.f27681d && this.f27680c.m21857a()) {
                this.f27682e.m21904c(null);
            }
        } else if (!this.f27681d) {
            this.f27682e.m21904c(null);
        }
        this.f27681d = true;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        C6716ft.a aVar = C6716ft.f27691d;
    }
}
