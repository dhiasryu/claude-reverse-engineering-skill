package com.bytedance.sdk.component.utils;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.view.View;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static kgy kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.utils.ahm$ahm, reason: collision with other inner class name */
    public interface InterfaceC5769ahm {
        void kgy();

        void kgy(Throwable th);
    }

    public interface kgy {
        boolean ahm();

        boolean kgy();

        /* JADX INFO: renamed from: rz */
        ExecutorService mo8917rz();
    }

    public static Activity kgy(View view) {
        View viewFindViewById;
        Context context;
        if (view == null) {
            return null;
        }
        Context context2 = view.getContext();
        if (context2 instanceof Activity) {
            return (Activity) context2;
        }
        View rootView = view.getRootView();
        if (rootView == null || (viewFindViewById = rootView.findViewById(R.id.content)) == null || (context = viewFindViewById.getContext()) == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            Context baseContext = ((ContextWrapper) context).getBaseContext();
            if (baseContext instanceof Activity) {
                return (Activity) baseContext;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static boolean m8916rz(Context context, Intent intent, InterfaceC5769ahm interfaceC5769ahm) {
        if (context != null && intent != null) {
            try {
                if (!(context instanceof Activity)) {
                    intent.addFlags(268435456);
                }
                context.startActivity(intent);
                if (interfaceC5769ahm == null) {
                    return true;
                }
                interfaceC5769ahm.kgy();
                return true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "eu05nBW1fd61Xt5R", "X+EegQKufeaDXt5LhQW5", 67);
                if (interfaceC5769ahm != null) {
                    interfaceC5769ahm.kgy(th);
                }
            }
        }
        return false;
    }

    public static void kgy(final Context context, final Intent intent, final InterfaceC5769ahm interfaceC5769ahm) {
        ExecutorService executorServiceMo8917rz;
        kgy kgyVar = kgy;
        if (kgyVar != null && kgyVar.ahm() && (executorServiceMo8917rz = kgy.mo8917rz()) != null) {
            executorServiceMo8917rz.execute(new Runnable() { // from class: com.bytedance.sdk.component.utils.ahm.1
                @Override // java.lang.Runnable
                public void run() {
                    ahm.m8916rz(context, intent, interfaceC5769ahm);
                }
            });
        } else {
            m8916rz(context, intent, interfaceC5769ahm);
        }
    }

    public static boolean kgy(final Context context, final Intent intent, final InterfaceC5769ahm interfaceC5769ahm, boolean z) {
        kgy kgyVar;
        ExecutorService executorServiceMo8917rz;
        if (z && (kgyVar = kgy) != null && kgyVar.kgy() && (executorServiceMo8917rz = kgy.mo8917rz()) != null) {
            executorServiceMo8917rz.execute(new Runnable() { // from class: com.bytedance.sdk.component.utils.ahm.2
                @Override // java.lang.Runnable
                public void run() {
                    ahm.m8916rz(context, intent, interfaceC5769ahm);
                }
            });
            return true;
        }
        return m8916rz(context, intent, interfaceC5769ahm);
    }

    public static void kgy(kgy kgyVar) {
        kgy = kgyVar;
    }

    public static boolean kgy(Activity activity) {
        return activity == null || activity.isFinishing() || activity.isDestroyed();
    }
}
