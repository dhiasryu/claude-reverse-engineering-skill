package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class fw0 extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f39489a;

    /* JADX INFO: renamed from: b */
    public final View f39490b;

    /* JADX INFO: renamed from: c */
    public boolean f39491c;

    /* JADX INFO: renamed from: d */
    public boolean f39492d;

    /* JADX INFO: renamed from: e */
    public boolean f39493e;

    public fw0(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f39493e = true;
        this.f39489a = viewGroup;
        this.f39490b = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.f39493e = true;
        if (this.f39491c) {
            return !this.f39492d;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f39491c = true;
            b02.m998a(this.f39489a, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup = this.f39489a;
        if (this.f39491c || !this.f39493e) {
            viewGroup.endViewTransition(this.f39490b);
            this.f39492d = true;
        } else {
            this.f39493e = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.f39493e = true;
        if (this.f39491c) {
            return !this.f39492d;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.f39491c = true;
            b02.m998a(this.f39489a, this);
        }
        return true;
    }
}
