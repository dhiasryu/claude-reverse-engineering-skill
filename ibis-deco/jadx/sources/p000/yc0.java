package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0051d;
import androidx.fragment.app.C0071x;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yc0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f57268a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f57269b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f57270c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0071x f57271d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0051d f57272e;

    public yc0(ViewGroup viewGroup, View view, boolean z, C0071x c0071x, C0051d c0051d) {
        this.f57268a = viewGroup;
        this.f57269b = view;
        this.f57270c = z;
        this.f57271d = c0071x;
        this.f57272e = c0051d;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.f57269b;
        this.f57268a.endViewTransition(view);
        C0071x c0071x = this.f57271d;
        if (this.f57270c) {
            fe1.m26139a(c0071x.f1058a, view);
        }
        this.f57272e.m539a();
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(c0071x);
        }
    }
}
