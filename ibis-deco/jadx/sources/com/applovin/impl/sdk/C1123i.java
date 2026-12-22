package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p259s.C8864b;
import p297w.C9087k;

/* JADX INFO: renamed from: com.applovin.impl.sdk.i */
/* JADX INFO: loaded from: classes.dex */
class C1123i implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: c */
    private static AlertDialog f3585c;

    /* JADX INFO: renamed from: d */
    private static final AtomicBoolean f3586d = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    private final C1124j f3587a;

    /* JADX INFO: renamed from: b */
    private C9087k f3588b;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1125k f3589a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ b f3590b;

        /* JADX INFO: renamed from: com.applovin.impl.sdk.i$a$a, reason: collision with other inner class name */
        class RunnableC9333a implements Runnable {

            /* JADX INFO: renamed from: com.applovin.impl.sdk.i$a$a$a, reason: collision with other inner class name */
            class DialogInterfaceOnClickListenerC9334a implements DialogInterface.OnClickListener {
                DialogInterfaceOnClickListenerC9334a() {
                }

                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialogInterface, int i9) {
                    a.this.f3590b.mo2641b();
                    dialogInterface.dismiss();
                    C1123i.f3586d.set(false);
                    a aVar = a.this;
                    C1123i.this.m2639d(((Long) a.this.f3589a.m2674B(C8864b.f37345J)).longValue(), aVar.f3589a, aVar.f3590b);
                }
            }

            /* JADX INFO: renamed from: com.applovin.impl.sdk.i$a$a$b */
            class b implements DialogInterface.OnClickListener {
                b() {
                }

                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialogInterface, int i9) {
                    a.this.f3590b.mo2640a();
                    dialogInterface.dismiss();
                    C1123i.f3586d.set(false);
                }
            }

            RunnableC9333a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                AlertDialog unused = C1123i.f3585c = new AlertDialog.Builder(a.this.f3589a.m2713Y().m2575a()).setTitle((CharSequence) a.this.f3589a.m2674B(C8864b.f37355L)).setMessage((CharSequence) a.this.f3589a.m2674B(C8864b.f37360M)).setCancelable(false).setPositiveButton((CharSequence) a.this.f3589a.m2674B(C8864b.f37365N), new b()).setNegativeButton((CharSequence) a.this.f3589a.m2674B(C8864b.f37370O), new DialogInterfaceOnClickListenerC9334a()).create();
                C1123i.f3585c.show();
            }
        }

        a(C1125k c1125k, b bVar) {
            this.f3589a = c1125k;
            this.f3590b = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1138r c1138rM2709U0;
            String str;
            if (C1123i.this.f3587a.m2658m()) {
                this.f3589a.m2709U0().m3026l("ConsentAlertManager", "Consent dialog already showing, skip showing of consent alert");
                return;
            }
            Activity activityM2575a = this.f3589a.m2713Y().m2575a();
            if (activityM2575a != null && C1145a.m3049i(this.f3589a.m2731j())) {
                AppLovinSdkUtils.runOnUiThread(new RunnableC9333a());
                return;
            }
            if (activityM2575a == null) {
                c1138rM2709U0 = this.f3589a.m2709U0();
                str = "No parent Activity found - rescheduling consent alert...";
            } else {
                c1138rM2709U0 = this.f3589a.m2709U0();
                str = "No internet available - rescheduling consent alert...";
            }
            c1138rM2709U0.m3026l("ConsentAlertManager", str);
            C1123i.f3586d.set(false);
            C1123i.this.m2639d(((Long) this.f3589a.m2674B(C8864b.f37350K)).longValue(), this.f3589a, this.f3590b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo2640a();

        /* JADX INFO: renamed from: b */
        void mo2641b();
    }

    C1123i(C1124j c1124j, C1125k c1125k) {
        this.f3587a = c1124j;
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
    }

    /* JADX INFO: renamed from: d */
    public void m2639d(long j9, C1125k c1125k, b bVar) {
        if (j9 <= 0) {
            return;
        }
        AlertDialog alertDialog = f3585c;
        if (alertDialog == null || !alertDialog.isShowing()) {
            if (f3586d.getAndSet(true)) {
                if (j9 >= this.f3588b.m30969a()) {
                    c1125k.m2709U0().m3025k("ConsentAlertManager", "Skip scheduling consent alert - one scheduled already with remaining time of " + this.f3588b.m30969a() + " milliseconds");
                    return;
                }
                c1125k.m2709U0().m3022g("ConsentAlertManager", "Scheduling consent alert earlier (" + j9 + "ms) than remaining scheduled time (" + this.f3588b.m30969a() + "ms)");
                this.f3588b.m30972i();
            }
            c1125k.m2709U0().m3022g("ConsentAlertManager", "Scheduling consent alert for " + j9 + " milliseconds");
            this.f3588b = C9087k.m30965d(j9, c1125k, new a(c1125k, bVar));
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        if (this.f3588b == null) {
            return;
        }
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            this.f3588b.m30970f();
        } else if ("com.applovin.application_resumed".equals(action)) {
            this.f3588b.m30971h();
        }
    }
}
