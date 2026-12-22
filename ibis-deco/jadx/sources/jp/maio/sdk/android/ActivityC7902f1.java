package jp.maio.sdk.android;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.VideoView;
import p185m6.AbstractC8299a;

/* JADX INFO: renamed from: jp.maio.sdk.android.f1 */
/* JADX INFO: loaded from: classes2.dex */
public class ActivityC7902f1 extends Activity {

    /* JADX INFO: renamed from: a */
    private AbstractC8299a f31908a;

    /* JADX INFO: renamed from: jp.maio.sdk.android.f1$a */
    class a implements AbstractC8299a.b {

        /* JADX INFO: renamed from: a */
        int f31909a;

        /* JADX INFO: renamed from: b */
        int f31910b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ View f31911c;

        a(View view) {
            this.f31911c = view;
        }

        @Override // p185m6.AbstractC8299a.b
        @TargetApi(13)
        /* JADX INFO: renamed from: a */
        public void mo25330a(boolean z8) {
            if (Build.VERSION.SDK_INT < 13) {
                this.f31911c.setVisibility(z8 ? 0 : 8);
                return;
            }
            if (this.f31909a == 0) {
                this.f31909a = this.f31911c.getHeight();
            }
            if (this.f31910b == 0) {
                this.f31910b = ActivityC7902f1.this.getResources().getInteger(R.integer.config_shortAnimTime);
            }
            this.f31911c.animate().translationY(z8 ? 0.0f : this.f31909a).setDuration(this.f31910b);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.f1$b */
    class b implements View.OnClickListener {
        b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ActivityC7902f1.this.f31908a.mo26804e();
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.f1$c */
    class c implements View.OnTouchListener {
        c(ActivityC7902f1 activityC7902f1) {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return false;
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.f1$d */
    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ActivityC7902f1.this.f31908a.mo26803d();
        }
    }

    public ActivityC7902f1() {
        new c(this);
        new Handler();
        new d();
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setId(1);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setId(2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        frameLayout2.setLayoutParams(layoutParams);
        VideoView videoView = new VideoView(this);
        videoView.setId(3);
        videoView.setLayoutParams(layoutParams);
        videoView.setKeepScreenOn(true);
        frameLayout.addView(videoView);
        frameLayout.addView(frameLayout2);
        setContentView(frameLayout);
        View viewFindViewById = findViewById(2);
        View viewFindViewById2 = findViewById(3);
        AbstractC8299a abstractC8299aM26800a = AbstractC8299a.m26800a(this, viewFindViewById2, 6);
        this.f31908a = abstractC8299aM26800a;
        abstractC8299aM26800a.mo26801b();
        this.f31908a.m26802c(new a(viewFindViewById));
        viewFindViewById2.setOnClickListener(new b());
    }
}
