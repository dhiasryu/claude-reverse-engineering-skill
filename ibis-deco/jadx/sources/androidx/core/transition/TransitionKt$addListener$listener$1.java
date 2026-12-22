package androidx.core.transition;

import android.transition.Transition;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;

/* JADX INFO: loaded from: classes.dex */
public final class TransitionKt$addListener$listener$1 implements Transition.TransitionListener {
    final /* synthetic */ InterfaceC7176l $onCancel;
    final /* synthetic */ InterfaceC7176l $onEnd;
    final /* synthetic */ InterfaceC7176l $onPause;
    final /* synthetic */ InterfaceC7176l $onResume;
    final /* synthetic */ InterfaceC7176l $onStart;

    public TransitionKt$addListener$listener$1(InterfaceC7176l interfaceC7176l, InterfaceC7176l interfaceC7176l2, InterfaceC7176l interfaceC7176l3, InterfaceC7176l interfaceC7176l4, InterfaceC7176l interfaceC7176l5) {
        this.$onEnd = interfaceC7176l;
        this.$onResume = interfaceC7176l2;
        this.$onPause = interfaceC7176l3;
        this.$onCancel = interfaceC7176l4;
        this.$onStart = interfaceC7176l5;
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionCancel(Transition transition) {
        C8232k.m26538f(transition, "transition");
        this.$onCancel.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
        C8232k.m26538f(transition, "transition");
        this.$onEnd.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionPause(Transition transition) {
        C8232k.m26538f(transition, "transition");
        this.$onPause.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionResume(Transition transition) {
        C8232k.m26538f(transition, "transition");
        this.$onResume.invoke(transition);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
        C8232k.m26538f(transition, "transition");
        this.$onStart.invoke(transition);
    }
}
