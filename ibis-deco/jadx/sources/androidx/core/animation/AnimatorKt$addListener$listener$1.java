package androidx.core.animation;

import android.animation.Animator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;

/* JADX INFO: loaded from: classes.dex */
public final class AnimatorKt$addListener$listener$1 implements Animator.AnimatorListener {
    final /* synthetic */ InterfaceC7176l $onCancel;
    final /* synthetic */ InterfaceC7176l $onEnd;
    final /* synthetic */ InterfaceC7176l $onRepeat;
    final /* synthetic */ InterfaceC7176l $onStart;

    public AnimatorKt$addListener$listener$1(InterfaceC7176l interfaceC7176l, InterfaceC7176l interfaceC7176l2, InterfaceC7176l interfaceC7176l3, InterfaceC7176l interfaceC7176l4) {
        this.$onRepeat = interfaceC7176l;
        this.$onEnd = interfaceC7176l2;
        this.$onCancel = interfaceC7176l3;
        this.$onStart = interfaceC7176l4;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C8232k.m26538f(animator, "animator");
        this.$onCancel.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C8232k.m26538f(animator, "animator");
        this.$onEnd.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        C8232k.m26538f(animator, "animator");
        this.$onRepeat.invoke(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        C8232k.m26538f(animator, "animator");
        this.$onStart.invoke(animator);
    }
}
