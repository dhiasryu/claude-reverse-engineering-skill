package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5647xp;
import p000.gf0;

/* JADX INFO: renamed from: androidx.fragment.app.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0051d extends AbstractC0052e {

    /* JADX INFO: renamed from: c */
    public boolean f977c;

    /* JADX INFO: renamed from: d */
    public boolean f978d;

    /* JADX INFO: renamed from: e */
    public gf0 f979e;

    /* JADX WARN: Code duplicated, block: B:74:0x00f6 A[Catch: RuntimeException -> 0x00fc, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fc, blocks: (B:72:0x00f0, B:74:0x00f6), top: B:85:0x00f0 }] */
    /* JADX INFO: renamed from: c */
    public final gf0 m538c(Context context) {
        int enterAnim;
        gf0 gf0Var;
        Animator animatorLoadAnimator;
        int iM33516x;
        if (this.f978d) {
            return this.f979e;
        }
        C0071x c0071x = this.f980a;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0071x.f1060c;
        boolean z = c0071x.f1058a == 2;
        boolean z2 = this.f977c;
        int nextTransition = abstractComponentCallbacksC0058k.getNextTransition();
        if (z2) {
            enterAnim = z ? abstractComponentCallbacksC0058k.getPopEnterAnim() : abstractComponentCallbacksC0058k.getPopExitAnim();
        } else {
            enterAnim = z ? abstractComponentCallbacksC0058k.getEnterAnim() : abstractComponentCallbacksC0058k.getExitAnim();
        }
        abstractComponentCallbacksC0058k.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = abstractComponentCallbacksC0058k.mContainer;
        gf0 gf0Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            abstractComponentCallbacksC0058k.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = abstractComponentCallbacksC0058k.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = abstractComponentCallbacksC0058k.onCreateAnimation(nextTransition, z, enterAnim);
            int i = 10;
            if (animationOnCreateAnimation != null) {
                gf0Var2 = new gf0(animationOnCreateAnimation, i);
            } else {
                Animator animatorOnCreateAnimator = abstractComponentCallbacksC0058k.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    gf0Var2 = new gf0(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iM33516x = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                        } else if (nextTransition == 8194) {
                            iM33516x = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                        } else if (nextTransition == 8197) {
                            iM33516x = z ? AbstractC5647xp.m33516x(context, android.R.attr.activityCloseEnterAnimation) : AbstractC5647xp.m33516x(context, android.R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iM33516x = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                        } else if (nextTransition != 4100) {
                            iM33516x = -1;
                        } else {
                            iM33516x = z ? AbstractC5647xp.m33516x(context, android.R.attr.activityOpenEnterAnimation) : AbstractC5647xp.m33516x(context, android.R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iM33516x;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    gf0Var = new gf0(animationLoadAnimation, i);
                                    gf0Var2 = gf0Var;
                                }
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        gf0Var = new gf0(animatorLoadAnimator);
                                        gf0Var2 = gf0Var;
                                    }
                                } catch (RuntimeException e2) {
                                    if (zEquals) {
                                        throw e2;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        gf0Var2 = new gf0(animationLoadAnimation2, i);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                gf0Var = new gf0(animatorLoadAnimator);
                                gf0Var2 = gf0Var;
                            }
                        }
                    }
                }
            }
        }
        this.f979e = gf0Var2;
        this.f978d = true;
        return gf0Var2;
    }
}
