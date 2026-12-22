package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.context.Repairable;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xo */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3247Xo extends C17188U {
    public WeakHashMap<Repairable, Boolean> A00;
    public final WeakReference<Activity> A01;
    public final AtomicReference<InterfaceC12370R> A02;
    public static String[] A03 = {"X2XwTp9cKPrsKt8nnsNrr4kzY8H6fo9U", "SYDx4pa2oLtOnCxt4l9slcAsJVX17", "Ktbncp6BUHUyG8VpVa87zDZ4pVgXb", "697llskWaiD0", "zjkPaZGeICZRQbBHOdPJm8zqRs5ofq42", "OjtN7hHvLZrci2lMJuqCcc7IsxYWRGMj", "Pfr7ktMWLkOUKtldLLax33ooDo", "AIe8uS1x9EYXvM4HhYe86uhhSayJeZWe"};

    public C3247Xo(Activity activity, InterfaceC17208W interfaceC17208W, InterfaceC12370R interfaceC12370R) {
        super(activity.getApplicationContext(), interfaceC17208W);
        this.A00 = new WeakHashMap<>();
        this.A02 = new AtomicReference<>();
        this.A02.set(interfaceC12370R);
        this.A01 = new WeakReference<>(activity);
    }

    public C3247Xo(Context context, InterfaceC17208W interfaceC17208W, InterfaceC12370R interfaceC12370R) {
        super(context.getApplicationContext(), interfaceC17208W);
        this.A00 = new WeakHashMap<>();
        this.A02 = new AtomicReference<>();
        this.A02.set(interfaceC12370R);
        Activity activityA00 = A00(context);
        if (activityA00 != null) {
            this.A01 = new WeakReference<>(activityA00);
        } else {
            this.A01 = new WeakReference<>(null);
        }
    }

    @Nullable
    public static Activity A00(Context context) {
        while (true) {
            boolean z8 = context instanceof ContextWrapper;
            if (A03[3].length() != 12) {
                throw new RuntimeException();
            }
            A03[6] = "yJQbBA22nGzLcakEAa6nG1va8g";
            if (z8) {
                if (context instanceof Activity) {
                    return (Activity) context;
                }
                if ((context instanceof C3247Xo) && ((C3247Xo) context).A0C() != null) {
                    return ((C3247Xo) context).A0C();
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                return null;
            }
        }
    }

    @Nullable
    public final Activity A0C() {
        return this.A01.get();
    }

    public InterfaceC12370R A0D() {
        InterfaceC12370R interfaceC12370R = this.A02.get();
        if (interfaceC12370R == null) {
            return new C3606de();
        }
        return interfaceC12370R;
    }

    public final void A0E(InterfaceC12370R interfaceC12370R) {
        this.A02.set(interfaceC12370R);
    }

    public final void A0F(C3247Xo c3247Xo) {
        c3247Xo.A00.putAll(this.A00);
        this.A00 = c3247Xo.A00;
    }

    public final void A0G(Repairable repairable) {
        this.A00.put(repairable, true);
    }

    public final void A0H(Throwable th) {
        for (Map.Entry<Repairable, Boolean> entry : this.A00.entrySet()) {
            if (A03[3].length() != 12) {
                throw new RuntimeException();
            }
            A03[7] = "uNK1zxgBt2FFcnYPdsvApaChXeSIkfOy";
            entry.getKey().repair(th);
        }
    }
}
