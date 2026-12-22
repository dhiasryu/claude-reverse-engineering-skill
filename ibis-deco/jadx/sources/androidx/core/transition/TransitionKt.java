package androidx.core.transition;

import android.transition.Transition;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.AbstractC8233l;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class TransitionKt {

    /* JADX INFO: renamed from: androidx.core.transition.TransitionKt$addListener$1 */
    public static final class C03911 extends AbstractC8233l implements InterfaceC7176l<Transition, C9136g> {
        public static final C03911 INSTANCE = new C03911();

        public C03911() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Transition transition) {
            invoke2(transition);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Transition it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.transition.TransitionKt$addListener$2 */
    public static final class C03922 extends AbstractC8233l implements InterfaceC7176l<Transition, C9136g> {
        public static final C03922 INSTANCE = new C03922();

        public C03922() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Transition transition) {
            invoke2(transition);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Transition it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.transition.TransitionKt$addListener$3 */
    public static final class C03933 extends AbstractC8233l implements InterfaceC7176l<Transition, C9136g> {
        public static final C03933 INSTANCE = new C03933();

        public C03933() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Transition transition) {
            invoke2(transition);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Transition it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.transition.TransitionKt$addListener$4 */
    public static final class C03944 extends AbstractC8233l implements InterfaceC7176l<Transition, C9136g> {
        public static final C03944 INSTANCE = new C03944();

        public C03944() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Transition transition) {
            invoke2(transition);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Transition it) {
            C8232k.m26538f(it, "it");
        }
    }

    /* JADX INFO: renamed from: androidx.core.transition.TransitionKt$addListener$5 */
    public static final class C03955 extends AbstractC8233l implements InterfaceC7176l<Transition, C9136g> {
        public static final C03955 INSTANCE = new C03955();

        public C03955() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public /* bridge */ /* synthetic */ C9136g invoke(Transition transition) {
            invoke2(transition);
            return C9136g.f38784a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Transition it) {
            C8232k.m26538f(it, "it");
        }
    }

    public static /* synthetic */ Transition.TransitionListener addListener$default(Transition addListener, InterfaceC7176l onEnd, InterfaceC7176l interfaceC7176l, InterfaceC7176l interfaceC7176l2, InterfaceC7176l onResume, InterfaceC7176l onPause, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            onEnd = C03911.INSTANCE;
        }
        if ((i9 & 2) != 0) {
            interfaceC7176l = C03922.INSTANCE;
        }
        InterfaceC7176l onStart = interfaceC7176l;
        if ((i9 & 4) != 0) {
            interfaceC7176l2 = C03933.INSTANCE;
        }
        InterfaceC7176l onCancel = interfaceC7176l2;
        if ((i9 & 8) != 0) {
            onResume = C03944.INSTANCE;
        }
        if ((i9 & 16) != 0) {
            onPause = C03955.INSTANCE;
        }
        C8232k.m26538f(addListener, "$this$addListener");
        C8232k.m26538f(onEnd, "onEnd");
        C8232k.m26538f(onStart, "onStart");
        C8232k.m26538f(onCancel, "onCancel");
        C8232k.m26538f(onResume, "onResume");
        C8232k.m26538f(onPause, "onPause");
        TransitionKt$addListener$listener$1 transitionKt$addListener$listener$1 = new TransitionKt$addListener$listener$1(onEnd, onResume, onPause, onCancel, onStart);
        addListener.addListener(transitionKt$addListener$listener$1);
        return transitionKt$addListener$listener$1;
    }

    @RequiresApi(19)
    public static final Transition.TransitionListener addListener(Transition addListener, InterfaceC7176l<? super Transition, C9136g> onEnd, InterfaceC7176l<? super Transition, C9136g> onStart, InterfaceC7176l<? super Transition, C9136g> onCancel, InterfaceC7176l<? super Transition, C9136g> onResume, InterfaceC7176l<? super Transition, C9136g> onPause) {
        C8232k.m26538f(addListener, "$this$addListener");
        C8232k.m26538f(onEnd, "onEnd");
        C8232k.m26538f(onStart, "onStart");
        C8232k.m26538f(onCancel, "onCancel");
        C8232k.m26538f(onResume, "onResume");
        C8232k.m26538f(onPause, "onPause");
        TransitionKt$addListener$listener$1 transitionKt$addListener$listener$1 = new TransitionKt$addListener$listener$1(onEnd, onResume, onPause, onCancel, onStart);
        addListener.addListener(transitionKt$addListener$listener$1);
        return transitionKt$addListener$listener$1;
    }

    @RequiresApi(19)
    public static final Transition.TransitionListener doOnCancel(Transition doOnCancel, final InterfaceC7176l<? super Transition, C9136g> action) {
        C8232k.m26538f(doOnCancel, "$this$doOnCancel");
        C8232k.m26538f(action, "action");
        Transition.TransitionListener transitionListener = new Transition.TransitionListener() { // from class: androidx.core.transition.TransitionKt$doOnCancel$$inlined$addListener$1
            @Override // android.transition.Transition.TransitionListener
            public void onTransitionCancel(Transition transition) {
                C8232k.m26538f(transition, "transition");
                action.invoke(transition);
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionPause(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionResume(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }
        };
        doOnCancel.addListener(transitionListener);
        return transitionListener;
    }

    @RequiresApi(19)
    public static final Transition.TransitionListener doOnEnd(Transition doOnEnd, final InterfaceC7176l<? super Transition, C9136g> action) {
        C8232k.m26538f(doOnEnd, "$this$doOnEnd");
        C8232k.m26538f(action, "action");
        Transition.TransitionListener transitionListener = new Transition.TransitionListener() { // from class: androidx.core.transition.TransitionKt$doOnEnd$$inlined$addListener$1
            @Override // android.transition.Transition.TransitionListener
            public void onTransitionCancel(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                C8232k.m26538f(transition, "transition");
                action.invoke(transition);
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionPause(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionResume(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }
        };
        doOnEnd.addListener(transitionListener);
        return transitionListener;
    }

    @RequiresApi(19)
    public static final Transition.TransitionListener doOnPause(Transition doOnPause, final InterfaceC7176l<? super Transition, C9136g> action) {
        C8232k.m26538f(doOnPause, "$this$doOnPause");
        C8232k.m26538f(action, "action");
        Transition.TransitionListener transitionListener = new Transition.TransitionListener() { // from class: androidx.core.transition.TransitionKt$doOnPause$$inlined$addListener$1
            @Override // android.transition.Transition.TransitionListener
            public void onTransitionCancel(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionPause(Transition transition) {
                C8232k.m26538f(transition, "transition");
                action.invoke(transition);
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionResume(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }
        };
        doOnPause.addListener(transitionListener);
        return transitionListener;
    }

    @RequiresApi(19)
    public static final Transition.TransitionListener doOnResume(Transition doOnResume, final InterfaceC7176l<? super Transition, C9136g> action) {
        C8232k.m26538f(doOnResume, "$this$doOnResume");
        C8232k.m26538f(action, "action");
        Transition.TransitionListener transitionListener = new Transition.TransitionListener() { // from class: androidx.core.transition.TransitionKt$doOnResume$$inlined$addListener$1
            @Override // android.transition.Transition.TransitionListener
            public void onTransitionCancel(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionPause(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionResume(Transition transition) {
                C8232k.m26538f(transition, "transition");
                action.invoke(transition);
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }
        };
        doOnResume.addListener(transitionListener);
        return transitionListener;
    }

    @RequiresApi(19)
    public static final Transition.TransitionListener doOnStart(Transition doOnStart, final InterfaceC7176l<? super Transition, C9136g> action) {
        C8232k.m26538f(doOnStart, "$this$doOnStart");
        C8232k.m26538f(action, "action");
        Transition.TransitionListener transitionListener = new Transition.TransitionListener() { // from class: androidx.core.transition.TransitionKt$doOnStart$$inlined$addListener$1
            @Override // android.transition.Transition.TransitionListener
            public void onTransitionCancel(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionPause(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionResume(Transition transition) {
                C8232k.m26538f(transition, "transition");
            }

            @Override // android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                C8232k.m26538f(transition, "transition");
                action.invoke(transition);
            }
        };
        doOnStart.addListener(transitionListener);
        return transitionListener;
    }
}
