package com.pubmatic.sdk.webrendering.p146ui;

import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.pubmatic.sdk.common.utility.POBCountdownTimer;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$dimen;
import com.pubmatic.sdk.webrendering.R$id;

/* JADX INFO: loaded from: classes4.dex */
public class POBCountdownView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private POBCountdownTimer f36163a;

    /* JADX INFO: renamed from: b */
    private TextView f36164b;

    /* JADX INFO: renamed from: c */
    private boolean f36165c;

    /* JADX INFO: renamed from: d */
    private int f36166d;

    /* JADX INFO: renamed from: e */
    private final Resources f36167e;

    /* JADX INFO: renamed from: f */
    private OnTimerExhaustedListener f36168f;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.ui.POBCountdownView$a */
    public class C4306a extends POBCountdownTimer {
        public C4306a(long j, long j2, Looper looper) {
            super(j, j2, looper);
        }

        @Override // com.pubmatic.sdk.common.utility.POBCountdownTimer
        public void onFinish() {
            if (POBCountdownView.this.f36168f != null) {
                POBCountdownView.this.f36168f.onTimerExhausted();
            }
        }

        @Override // com.pubmatic.sdk.common.utility.POBCountdownTimer
        public void onTick(long j) {
            POBCountdownView.this.setTimeToTimerTextView(j);
        }
    }

    public interface OnTimerExhaustedListener {
        void onTimerExhausted();
    }

    private POBCountdownView(Context context) {
        super(context);
        this.f36165c = false;
        this.f36167e = context.getResources();
        TextView textViewM25071b = m25071b();
        this.f36164b = textViewM25071b;
        addView(textViewM25071b);
    }

    /* JADX INFO: renamed from: a */
    private void m25069a() {
        POBCountdownTimer pOBCountdownTimer = this.f36163a;
        if (pOBCountdownTimer != null) {
            pOBCountdownTimer.cancel();
        }
    }

    /* JADX INFO: renamed from: b */
    private TextView m25071b() {
        this.f36164b = POBUIUtil.createSkipDurationTextView(getContext(), R$id.pob_skip_duration_timer);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.f36167e.getDimensionPixelOffset(R$dimen.pob_control_width), this.f36167e.getDimensionPixelOffset(R$dimen.pob_control_height));
        layoutParams.gravity = 17;
        this.f36164b.setLayoutParams(layoutParams);
        return this.f36164b;
    }

    /* JADX INFO: renamed from: c */
    private void m25072c() {
        POBCountdownTimer pOBCountdownTimer = this.f36163a;
        if (pOBCountdownTimer != null) {
            pOBCountdownTimer.pause();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m25073d() {
        POBCountdownTimer pOBCountdownTimer = this.f36163a;
        if (pOBCountdownTimer != null) {
            pOBCountdownTimer.resume();
        }
    }

    /* JADX INFO: renamed from: e */
    private void m25074e() {
        if (this.f36163a == null) {
            C4306a c4306a = new C4306a(this.f36166d, 1L, Looper.getMainLooper());
            this.f36163a = c4306a;
            c4306a.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f36165c && hasWindowFocus()) {
            m25074e();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f36165c) {
            m25069a();
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (this.f36165c) {
            if (!z) {
                m25072c();
            } else {
                m25074e();
                m25073d();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTimeToTimerTextView(long j) {
        this.f36164b.setText(String.valueOf(j));
    }

    public void setTimerExhaustedListener(OnTimerExhaustedListener onTimerExhaustedListener) {
        this.f36168f = onTimerExhaustedListener;
    }

    public POBCountdownView(Context context, int i) {
        this(context);
        if (i > 0) {
            this.f36166d = i;
            this.f36165c = true;
        }
        setLayoutParams(POBUIUtil.getLayoutParamsForTopRightPosition(context));
        setTimeToTimerTextView(i);
    }
}
