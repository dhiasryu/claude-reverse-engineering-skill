package androidx.core.animation;

import android.animation.Animator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;

/* JADX INFO: loaded from: classes.dex */
public final class AnimatorKt$addPauseListener$listener$1 implements Animator.AnimatorPauseListener {
    final /* synthetic */ InterfaceC7176l $onPause;
    final /* synthetic */ InterfaceC7176l $onResume;

    public AnimatorKt$addPauseListener$listener$1(InterfaceC7176l interfaceC7176l, InterfaceC7176l interfaceC7176l2) {
        this.$onPause = interfaceC7176l;
        this.$onResume = interfaceC7176l2;
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public void onAnimationPause(Animator animator) {
        C8232k.m26538f(animator, "animator");
        this.$onPause.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorPauseListener
    public void onAnimationResume(Animator animator) {
        C8232k.m26538f(animator, "animator");
        this.$onResume.invoke(animator);
    }
}
