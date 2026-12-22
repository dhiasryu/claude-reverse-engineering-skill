package net.nend.android.internal.p214ui.activities.video;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import net.nend.android.internal.p199b.p203c.C8446a;
import net.nend.android.internal.p214ui.views.video.C8541b;
import net.nend.android.internal.p214ui.views.video.C8543d;
import net.nend.android.internal.utilities.video.C8561b;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdInterstitialVideoActivity extends AbstractActivityC8521a<C8446a> {

    /* JADX INFO: renamed from: h */
    @Nullable
    private ObjectAnimator f35082h;

    /* JADX INFO: renamed from: i */
    private C8543d f35083i;

    /* JADX INFO: renamed from: j */
    private C8543d.a f35084j = new C8543d.a() { // from class: net.nend.android.internal.ui.activities.video.NendAdInterstitialVideoActivity.1
        @Override // net.nend.android.internal.p214ui.views.video.C8543d.a
        /* JADX INFO: renamed from: a */
        public void mo27960a() {
            NendAdInterstitialVideoActivity nendAdInterstitialVideoActivity = NendAdInterstitialVideoActivity.this;
            nendAdInterstitialVideoActivity.f35094c = true;
            nendAdInterstitialVideoActivity.m27994d();
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: net.nend.android.internal.ui.activities.video.NendAdInterstitialVideoActivity.1.1
                @Override // java.lang.Runnable
                public void run() {
                    NendAdInterstitialVideoActivity nendAdInterstitialVideoActivity2 = NendAdInterstitialVideoActivity.this;
                    nendAdInterstitialVideoActivity2.m27989a(nendAdInterstitialVideoActivity2.getApplicationContext());
                }
            }, 1000L);
        }

        @Override // net.nend.android.internal.p214ui.views.video.C8543d.a
        /* JADX INFO: renamed from: b */
        public void mo27961b() {
            NendAdInterstitialVideoActivity nendAdInterstitialVideoActivity = NendAdInterstitialVideoActivity.this;
            nendAdInterstitialVideoActivity.f35094c = true;
            nendAdInterstitialVideoActivity.m27995e();
        }
    };

    /* JADX INFO: renamed from: k */
    private boolean f35085k = false;

    /* JADX INFO: renamed from: l */
    private boolean f35086l = false;

    /* JADX INFO: renamed from: m */
    private C8541b.b f35087m = new C8541b.b() { // from class: net.nend.android.internal.ui.activities.video.NendAdInterstitialVideoActivity.2
        @Override // net.nend.android.internal.p214ui.views.video.C8541b.b
        /* JADX INFO: renamed from: a */
        public void mo27962a() {
            NendAdInterstitialVideoActivity.this.f35086l = true;
            NendAdInterstitialVideoActivity.this.m27957f();
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m27957f() {
        C8541b c8541b = this.f35093b;
        if (c8541b != null && this.f35086l && this.f35085k) {
            m27990a(c8541b, "showActionButton()");
        }
    }

    public static Bundle newBundle(C8446a c8446a, ResultReceiver resultReceiver, int i9, boolean z8) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("videoAd", c8446a);
        bundle.putParcelable("resultReceiver", resultReceiver);
        bundle.putInt("spotId", i9);
        bundle.putBoolean("save_is_mute", z8);
        return bundle;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m27993c();
        super.onBackPressed();
    }

    @Override // net.nend.android.internal.p214ui.activities.video.AbstractActivityC8521a, android.app.Activity
    protected void onCreate(Bundle bundle) {
        this.f35098g = getIntent().getBooleanExtra("save_is_mute", true);
        super.onCreate(bundle);
        if (!isFinishing() && this.f35092a.getVisibility() == 0) {
            C8541b c8541b = this.f35093b;
            if (c8541b != null) {
                c8541b.setWebViewClientListener(this.f35087m);
            }
            if (bundle == null) {
                m27953a(((C8446a) this.f35095d).f34696h);
            } else {
                m27953a(Math.max(((C8446a) this.f35095d).f34696h - C8561b.m28198a(this.f35096e), 0));
            }
        }
    }

    @Override // net.nend.android.internal.p214ui.activities.video.AbstractActivityC8521a, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        ObjectAnimator objectAnimator = this.f35082h;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            if (this.f35082h.isStarted() || this.f35082h.isRunning()) {
                this.f35082h.cancel();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27953a(int i9) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.f35083i, "alpha", 0.0f, 1.0f);
        this.f35082h = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(1000L);
        this.f35082h.setStartDelay(i9 * 1000);
        this.f35082h.addListener(new AnimatorListenerAdapter() { // from class: net.nend.android.internal.ui.activities.video.NendAdInterstitialVideoActivity.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                NendAdInterstitialVideoActivity.this.f35085k = true;
                NendAdInterstitialVideoActivity.this.m27957f();
            }
        });
        this.f35082h.start();
    }

    @Override // net.nend.android.internal.p214ui.activities.video.AbstractActivityC8521a
    /* JADX INFO: renamed from: a */
    protected void mo27958a() {
        C8543d c8543d = new C8543d(this, ((C8446a) this.f35095d).f34697i, this.f35084j);
        this.f35083i = c8543d;
        c8543d.setAlpha(0.0f);
        this.f35092a.addView(this.f35083i, new RelativeLayout.LayoutParams(-1, -2));
        super.mo27958a();
    }

    @Override // net.nend.android.internal.p214ui.activities.video.AbstractActivityC8521a
    /* JADX INFO: renamed from: a */
    protected void mo27959a(boolean z8) {
        this.f35083i.setHideCallToAction(z8);
    }
}
