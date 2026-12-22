package net.nend.android.internal.p214ui.activities.interstitial;

import android.app.Activity;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import net.nend.android.NendAdInterstitial;
import net.nend.android.internal.p214ui.views.p217b.ViewOnClickListenerC8526a;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdInterstitialActivity extends Activity {

    /* JADX INFO: renamed from: a */
    private ViewOnClickListenerC8526a f35079a;

    /* JADX INFO: renamed from: b */
    private ViewOnClickListenerC8526a.a f35080b = new ViewOnClickListenerC8526a.a() { // from class: net.nend.android.internal.ui.activities.interstitial.NendAdInterstitialActivity.1
        @Override // net.nend.android.internal.p214ui.views.p217b.ViewOnClickListenerC8526a.a
        /* JADX INFO: renamed from: a */
        public void mo27952a() {
            NendAdInterstitialActivity.this.finish();
        }
    };

    public static Bundle newBundle(int i9) {
        Bundle bundle = new Bundle();
        bundle.putInt("ARGS_SPOT_ID", i9);
        return bundle;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        this.f35079a.m28055d();
        super.onBackPressed();
    }

    @Override // android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        ViewOnClickListenerC8526a interstitialAdView = NendAdInterstitial.getInterstitialAdView(getIntent().getIntExtra("ARGS_SPOT_ID", -1));
        this.f35079a = interstitialAdView;
        if (interstitialAdView == null || interstitialAdView.getParent() != null) {
            finish();
            return;
        }
        this.f35079a.setDismissDelegate(this.f35080b);
        this.f35079a.setOrientation(getResources().getConfiguration().orientation);
        setContentView(this.f35079a, new ViewGroup.LayoutParams(-1, -1));
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        ViewOnClickListenerC8526a viewOnClickListenerC8526a = this.f35079a;
        if (viewOnClickListenerC8526a != null) {
            viewOnClickListenerC8526a.setDismissDelegate(null);
        }
    }
}
