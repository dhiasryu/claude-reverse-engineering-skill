package net.nend.android;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Animation;
import android.view.animation.TranslateAnimation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import net.nend.android.internal.utilities.C8548d;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdFullBoardView extends ConstraintLayout {

    /* JADX INFO: renamed from: a */
    private boolean f34337a;

    /* JADX INFO: renamed from: b */
    private NendAdNative f34338b;

    /* JADX INFO: renamed from: c */
    private View f34339c;

    /* JADX INFO: renamed from: d */
    private OnAdClickListener f34340d;

    /* JADX INFO: renamed from: e */
    private final View.OnClickListener f34341e;

    /* JADX INFO: renamed from: f */
    private final View.OnClickListener f34342f;

    /* JADX INFO: renamed from: net.nend.android.NendAdFullBoardView$a */
    private static abstract class AbstractAnimationAnimationListenerC8388a implements Animation.AnimationListener {
        private AbstractAnimationAnimationListenerC8388a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private final Context f34351a;

        /* JADX INFO: renamed from: b */
        private final NendAdFullBoard f34352b;

        /* JADX INFO: renamed from: c */
        private View.OnClickListener f34353c;

        /* JADX INFO: renamed from: d */
        private FullBoardAdClickListener f34354d;

        private Builder(Context context, NendAdFullBoard nendAdFullBoard) {
            this.f34351a = context;
            this.f34352b = nendAdFullBoard;
        }

        public Builder adClickListener(FullBoardAdClickListener fullBoardAdClickListener) {
            this.f34354d = fullBoardAdClickListener;
            return this;
        }

        public View build() {
            NendAdFullBoardView nendAdFullBoardView = (NendAdFullBoardView) LayoutInflater.from(this.f34351a).inflate(C8558n.m28184c(this.f34351a, "activity_nend_ad_full_board"), (ViewGroup) null);
            nendAdFullBoardView.enableCloseButton(this.f34353c);
            nendAdFullBoardView.setNativeAd(this.f34352b.m27254a(), this.f34352b.m27255b(), this.f34352b.m27256c());
            if (this.f34354d != null) {
                nendAdFullBoardView.setOnAdClickListener(new OnAdClickListener() { // from class: net.nend.android.NendAdFullBoardView.Builder.1
                    @Override // net.nend.android.NendAdFullBoardView.OnAdClickListener
                    public void onClickAd() {
                        Builder.this.f34354d.onClickAd(Builder.this.f34352b);
                    }
                });
            }
            return nendAdFullBoardView;
        }

        public Builder enableCloseButton(View.OnClickListener onClickListener) {
            this.f34353c = onClickListener;
            return this;
        }

        public static Builder with(Context context, NendAdFullBoard nendAdFullBoard) {
            if (context == null || nendAdFullBoard == null) {
                throw new IllegalArgumentException("A null-argument was passed.");
            }
            return new Builder(context, nendAdFullBoard);
        }
    }

    /* JADX INFO: renamed from: net.nend.android.NendAdFullBoardView$4 */
    class C83864 extends AbstractAnimationAnimationListenerC8388a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f34346a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f34347b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C83864(View view, int i9) {
            super();
            this.f34346a = view;
            this.f34347b = i9;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            View view = this.f34346a;
            view.layout(0, view.getTop(), this.f34346a.getWidth(), this.f34346a.getBottom());
            this.f34346a.setAnimation(null);
            NendAdFullBoardView.this.postDelayed(new Runnable() { // from class: net.nend.android.NendAdFullBoardView.4.1
                @Override // java.lang.Runnable
                public void run() {
                    if (NendAdFullBoardView.this.f34337a) {
                        C83864 c83864 = C83864.this;
                        View view2 = c83864.f34346a;
                        view2.layout(c83864.f34347b, view2.getTop(), C83864.this.f34346a.getWidth() - Math.abs(C83864.this.f34347b), C83864.this.f34346a.getBottom());
                    } else {
                        Animation animationM27268b = NendAdFullBoardView.m27268b(C83864.this.f34347b);
                        animationM27268b.setAnimationListener(new AbstractAnimationAnimationListenerC8388a() { // from class: net.nend.android.NendAdFullBoardView.4.1.1
                            @Override // android.view.animation.Animation.AnimationListener
                            public void onAnimationEnd(Animation animation2) {
                                C83864 c83865 = C83864.this;
                                View view3 = c83865.f34346a;
                                view3.layout(c83865.f34347b, view3.getTop(), C83864.this.f34346a.getWidth() - Math.abs(C83864.this.f34347b), C83864.this.f34346a.getBottom());
                                C83864.this.f34346a.setAnimation(null);
                            }
                        });
                        C83864.this.f34346a.startAnimation(animationM27268b);
                    }
                }
            }, 1000L);
        }
    }

    public interface FullBoardAdClickListener {
        void onClickAd(NendAdFullBoard nendAdFullBoard);
    }

    public interface OnAdClickListener {
        void onClickAd();
    }

    public NendAdFullBoardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f34337a = false;
        this.f34341e = new View.OnClickListener() { // from class: net.nend.android.NendAdFullBoardView.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C8548d.m28126a(view.getContext(), NendAdFullBoardView.this.f34338b.getClickUrl());
                if (NendAdFullBoardView.this.f34340d != null) {
                    NendAdFullBoardView.this.f34340d.onClickAd();
                }
            }
        };
        this.f34342f = new View.OnClickListener() { // from class: net.nend.android.NendAdFullBoardView.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                NendAdFullBoardView.this.m27266a(view);
            }
        };
    }

    public void enableCloseButton(View.OnClickListener onClickListener) {
        View view = this.f34339c;
        if (view == null || onClickListener == null) {
            return;
        }
        view.setVisibility(0);
        this.f34339c.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        if (isInEditMode()) {
            return;
        }
        View viewFindViewById = findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_close_button"));
        this.f34339c = viewFindViewById;
        viewFindViewById.setVisibility(8);
        findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_card")).setOnClickListener(this.f34341e);
        findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_information_button")).setOnClickListener(this.f34342f);
        View viewFindViewById2 = findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_action_button"));
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(this.f34341e);
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: net.nend.android.NendAdFullBoardView.3
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public boolean onPreDraw() {
                    NendAdFullBoardView.this.f34338b.onImpression();
                    ViewTreeObserver viewTreeObserver2 = NendAdFullBoardView.this.getViewTreeObserver();
                    if (!viewTreeObserver2.isAlive()) {
                        return true;
                    }
                    viewTreeObserver2.removeOnPreDrawListener(this);
                    return true;
                }
            });
        }
    }

    public void setNativeAd(NendAdNative nendAdNative, Bitmap bitmap, Bitmap bitmap2) {
        this.f34338b = nendAdNative;
        ((ImageView) findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_image"))).setImageBitmap(bitmap);
        ((ImageView) findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_logo"))).setImageBitmap(bitmap2);
        ((TextView) findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_promotion"))).setText(nendAdNative.getPromotionName());
        TextView textView = (TextView) findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_content"));
        if (textView != null) {
            textView.setText(nendAdNative.getContentText());
        }
        TextView textView2 = (TextView) findViewById(C8558n.m28181b(getContext(), "nend_full_board_ad_action_button"));
        if (textView2 != null) {
            textView2.setText(getContext().getString(C8558n.m28185d(getContext(), "nend_full_board_ad_action_button_text")));
        }
    }

    public void setOnAdClickListener(OnAdClickListener onAdClickListener) {
        this.f34340d = onAdClickListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static Animation m27268b(float f9) {
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, f9, 0.0f, 0.0f);
        translateAnimation.setDuration(1000L);
        translateAnimation.setFillAfter(true);
        translateAnimation.setFillEnabled(true);
        return translateAnimation;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27266a(View view) {
        if (view.getAnimation() != null) {
            return;
        }
        int left = view.getLeft();
        if (left != 0) {
            this.f34337a = false;
            Animation animationM27268b = m27268b(0 - left);
            animationM27268b.setAnimationListener(new C83864(view, left));
            view.startAnimation(animationM27268b);
            return;
        }
        this.f34337a = true;
        this.f34338b.onClickInformation(getContext());
    }
}
