package androidx.core.animation;

import android.animation.Animator;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.AbstractC8233l;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class AnimatorKt {

    /* JADX INFO: renamed from: androidx.core.animation.AnimatorKt$addListener$1 */
    public static final class C03401 extends AbstractC8233l implements InterfaceC7176l<Animator, C9136g> {
        public static final C03401 INSTANCE = new C03401();

        public C03401() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Animator animator) {
            invoke2(animator);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Animator it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.animation.AnimatorKt$addListener$2 */
    public static final class C03412 extends AbstractC8233l implements InterfaceC7176l<Animator, C9136g> {
        public static final C03412 INSTANCE = new C03412();

        public C03412() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Animator animator) {
            invoke2(animator);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Animator it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.animation.AnimatorKt$addListener$3 */
    public static final class C03423 extends AbstractC8233l implements InterfaceC7176l<Animator, C9136g> {
        public static final C03423 INSTANCE = new C03423();

        public C03423() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Animator animator) {
            invoke2(animator);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Animator it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.animation.AnimatorKt$addListener$4 */
    public static final class C03434 extends AbstractC8233l implements InterfaceC7176l<Animator, C9136g> {
        public static final C03434 INSTANCE = new C03434();

        public C03434() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Animator animator) {
            invoke2(animator);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Animator it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.animation.AnimatorKt$addPauseListener$1 */
    public static final class C03441 extends AbstractC8233l implements InterfaceC7176l<Animator, C9136g> {
        public static final C03441 INSTANCE = new C03441();

        public C03441() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Animator animator) {
            invoke2(animator);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Animator it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.animation.AnimatorKt$addPauseListener$2 */
    public static final class C03452 extends AbstractC8233l implements InterfaceC7176l<Animator, C9136g> {
        public static final C03452 INSTANCE = new C03452();

        public C03452() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Animator animator) {
            invoke2(animator);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Animator it) {
            C8232k.m26538f(it, "it");
        }
    }

    public static /* synthetic */ Animator.AnimatorListener addListener$default(Animator addListener, InterfaceC7176l onEnd, InterfaceC7176l onStart, InterfaceC7176l onCancel, InterfaceC7176l onRepeat, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            onEnd = C03401.INSTANCE;
        }
        if ((i9 & 2) != 0) {
            onStart = C03412.INSTANCE;
        }
        if ((i9 & 4) != 0) {
            onCancel = C03423.INSTANCE;
        }
        if ((i9 & 8) != 0) {
            onRepeat = C03434.INSTANCE;
        }
        C8232k.m26538f(addListener, "$this$addListener");
        C8232k.m26538f(onEnd, "onEnd");
        C8232k.m26538f(onStart, "onStart");
        C8232k.m26538f(onCancel, "onCancel");
        C8232k.m26538f(onRepeat, "onRepeat");
        AnimatorKt$addListener$listener$1 animatorKt$addListener$listener$1 = new AnimatorKt$addListener$listener$1(onRepeat, onEnd, onCancel, onStart);
        addListener.addListener(animatorKt$addListener$listener$1);
        return animatorKt$addListener$listener$1;
    }

    public static final Animator.AnimatorListener addListener(Animator addListener, InterfaceC7176l<? super Animator, C9136g> onEnd, InterfaceC7176l<? super Animator, C9136g> onStart, InterfaceC7176l<? super Animator, C9136g> onCancel, InterfaceC7176l<? super Animator, C9136g> onRepeat) {
        C8232k.m26538f(addListener, "$this$addListener");
        C8232k.m26538f(onEnd, "onEnd");
        C8232k.m26538f(onStart, "onStart");
        C8232k.m26538f(onCancel, "onCancel");
        C8232k.m26538f(onRepeat, "onRepeat");
        AnimatorKt$addListener$listener$1 animatorKt$addListener$listener$1 = new AnimatorKt$addListener$listener$1(onRepeat, onEnd, onCancel, onStart);
        addListener.addListener(animatorKt$addListener$listener$1);
        return animatorKt$addListener$listener$1;
    }

    public static /* synthetic */ Animator.AnimatorPauseListener addPauseListener$default(Animator addPauseListener, InterfaceC7176l onResume, InterfaceC7176l onPause, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            onResume = C03441.INSTANCE;
        }
        if ((i9 & 2) != 0) {
            onPause = C03452.INSTANCE;
        }
        C8232k.m26538f(addPauseListener, "$this$addPauseListener");
        C8232k.m26538f(onResume, "onResume");
        C8232k.m26538f(onPause, "onPause");
        AnimatorKt$addPauseListener$listener$1 animatorKt$addPauseListener$listener$1 = new AnimatorKt$addPauseListener$listener$1(onPause, onResume);
        addPauseListener.addPauseListener(animatorKt$addPauseListener$listener$1);
        return animatorKt$addPauseListener$listener$1;
    }

    @RequiresApi(19)
    public static final Animator.AnimatorPauseListener addPauseListener(Animator addPauseListener, InterfaceC7176l<? super Animator, C9136g> onResume, InterfaceC7176l<? super Animator, C9136g> onPause) {
        C8232k.m26538f(addPauseListener, "$this$addPauseListener");
        C8232k.m26538f(onResume, "onResume");
        C8232k.m26538f(onPause, "onPause");
        AnimatorKt$addPauseListener$listener$1 animatorKt$addPauseListener$listener$1 = new AnimatorKt$addPauseListener$listener$1(onPause, onResume);
        addPauseListener.addPauseListener(animatorKt$addPauseListener$listener$1);
        return animatorKt$addPauseListener$listener$1;
    }

    public static final Animator.AnimatorListener doOnCancel(Animator doOnCancel, final InterfaceC7176l<? super Animator, C9136g> action) {
        C8232k.m26538f(doOnCancel, "$this$doOnCancel");
        C8232k.m26538f(action, "action");
        Animator.AnimatorListener animatorListener = new Animator.AnimatorListener() { // from class: androidx.core.animation.AnimatorKt$doOnCancel$$inlined$addListener$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                C8232k.m26538f(animator, "animator");
                action.invoke(animator);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }
        };
        doOnCancel.addListener(animatorListener);
        return animatorListener;
    }

    public static final Animator.AnimatorListener doOnEnd(Animator doOnEnd, final InterfaceC7176l<? super Animator, C9136g> action) {
        C8232k.m26538f(doOnEnd, "$this$doOnEnd");
        C8232k.m26538f(action, "action");
        Animator.AnimatorListener animatorListener = new Animator.AnimatorListener() { // from class: androidx.core.animation.AnimatorKt$doOnEnd$$inlined$addListener$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C8232k.m26538f(animator, "animator");
                action.invoke(animator);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }
        };
        doOnEnd.addListener(animatorListener);
        return animatorListener;
    }

    @RequiresApi(19)
    public static final Animator.AnimatorPauseListener doOnPause(Animator doOnPause, final InterfaceC7176l<? super Animator, C9136g> action) {
        C8232k.m26538f(doOnPause, "$this$doOnPause");
        C8232k.m26538f(action, "action");
        Animator.AnimatorPauseListener animatorPauseListener = new Animator.AnimatorPauseListener() { // from class: androidx.core.animation.AnimatorKt$doOnPause$$inlined$addPauseListener$1
            @Override // android.animation.Animator.AnimatorPauseListener
            public void onAnimationPause(Animator animator) {
                C8232k.m26538f(animator, "animator");
                action.invoke(animator);
            }

            @Override // android.animation.Animator.AnimatorPauseListener
            public void onAnimationResume(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }
        };
        doOnPause.addPauseListener(animatorPauseListener);
        return animatorPauseListener;
    }

    public static final Animator.AnimatorListener doOnRepeat(Animator doOnRepeat, final InterfaceC7176l<? super Animator, C9136g> action) {
        C8232k.m26538f(doOnRepeat, "$this$doOnRepeat");
        C8232k.m26538f(action, "action");
        Animator.AnimatorListener animatorListener = new Animator.AnimatorListener() { // from class: androidx.core.animation.AnimatorKt$doOnRepeat$$inlined$addListener$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                C8232k.m26538f(animator, "animator");
                action.invoke(animator);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }
        };
        doOnRepeat.addListener(animatorListener);
        return animatorListener;
    }

    @RequiresApi(19)
    public static final Animator.AnimatorPauseListener doOnResume(Animator doOnResume, final InterfaceC7176l<? super Animator, C9136g> action) {
        C8232k.m26538f(doOnResume, "$this$doOnResume");
        C8232k.m26538f(action, "action");
        Animator.AnimatorPauseListener animatorPauseListener = new Animator.AnimatorPauseListener() { // from class: androidx.core.animation.AnimatorKt$doOnResume$$inlined$addPauseListener$1
            @Override // android.animation.Animator.AnimatorPauseListener
            public void onAnimationPause(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorPauseListener
            public void onAnimationResume(Animator animator) {
                C8232k.m26538f(animator, "animator");
                action.invoke(animator);
            }
        };
        doOnResume.addPauseListener(animatorPauseListener);
        return animatorPauseListener;
    }

    public static final Animator.AnimatorListener doOnStart(Animator doOnStart, final InterfaceC7176l<? super Animator, C9136g> action) {
        C8232k.m26538f(doOnStart, "$this$doOnStart");
        C8232k.m26538f(action, "action");
        Animator.AnimatorListener animatorListener = new Animator.AnimatorListener() { // from class: androidx.core.animation.AnimatorKt$doOnStart$$inlined$addListener$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                C8232k.m26538f(animator, "animator");
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                C8232k.m26538f(animator, "animator");
                action.invoke(animator);
            }
        };
        doOnStart.addListener(animatorListener);
        return animatorListener;
    }
}
