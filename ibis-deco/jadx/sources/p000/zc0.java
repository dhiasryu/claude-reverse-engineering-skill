package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0051d;
import androidx.fragment.app.C0071x;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zc0 implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0071x f58114a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f58115b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f58116c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0051d f58117d;

    public zc0(C0071x c0071x, ViewGroup viewGroup, View view, C0051d c0051d) {
        this.f58114a = c0071x;
        this.f58115b = viewGroup;
        this.f58116c = view;
        this.f58117d = c0051d;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f58115b.post(new sb1(this, 10));
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(this.f58114a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(this.f58114a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}
