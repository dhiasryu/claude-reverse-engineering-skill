package com.inmobi.media;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.ei */
/* JADX INFO: loaded from: classes2.dex */
public class C6331ei {

    /* JADX INFO: renamed from: b */
    private static final String f25667b = "ei";

    /* JADX INFO: renamed from: a */
    public List<a> f25668a = new ArrayList();

    /* JADX INFO: renamed from: c */
    private boolean f25669c = false;

    /* JADX INFO: renamed from: com.inmobi.media.ei$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public Animator f25676a;

        /* JADX INFO: renamed from: b */
        long f25677b;

        /* JADX INFO: renamed from: c */
        boolean f25678c;

        a(Animator animator) {
            this.f25676a = animator;
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m20278b(Animator animator, C6251bj c6251bj) {
        animator.setDuration(0L);
        animator.setStartDelay(0L);
        C6260bs c6260bsM19985g = c6251bj.f25201c.m19985g();
        if (c6260bsM19985g != null) {
            C6260bs.a aVar = c6260bsM19985g.f25281a;
            C6260bs.a aVar2 = c6260bsM19985g.f25282b;
            if (aVar2 != null) {
                animator.setDuration(aVar2.m20048a() * 1000);
            }
            if (aVar != null) {
                animator.setStartDelay(aVar.m20048a() * 1000);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final List<a> m20279a(final View view, C6251bj c6251bj) {
        LinkedList linkedList = new LinkedList();
        try {
            float fM20396c = C6348ez.m20396c(c6251bj.f25201c.f25226c.x);
            float fM20396c2 = C6348ez.m20396c(c6251bj.f25201c.f25227d.x);
            if (fM20396c != fM20396c2) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat((int) fM20396c, (int) fM20396c2);
                final C6336en.a aVar = (C6336en.a) view.getLayoutParams();
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.inmobi.media.ei.1
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        aVar.f25698a = ((Float) valueAnimator.getAnimatedValue()).intValue();
                        view.setLayoutParams(aVar);
                        view.requestLayout();
                    }
                });
                linkedList.add(m20277a(valueAnimatorOfFloat, c6251bj));
            }
            float fM20396c3 = C6348ez.m20396c(c6251bj.f25201c.f25226c.y);
            float fM20396c4 = C6348ez.m20396c(c6251bj.f25201c.f25227d.y);
            if (fM20396c3 != fM20396c4) {
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat((int) fM20396c3, (int) fM20396c4);
                final C6336en.a aVar2 = (C6336en.a) view.getLayoutParams();
                valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.inmobi.media.ei.2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        aVar2.f25699b = ((Float) valueAnimator.getAnimatedValue()).intValue();
                        view.setLayoutParams(aVar2);
                        view.requestLayout();
                    }
                });
                linkedList.add(m20277a(valueAnimatorOfFloat2, c6251bj));
            }
            float fM20396c5 = C6348ez.m20396c(c6251bj.f25201c.f25224a.x);
            float fM20396c6 = C6348ez.m20396c(c6251bj.f25201c.f25225b.x);
            if (fM20396c5 != fM20396c6) {
                linkedList.add(m20277a(m20276a(view, "scaleX", fM20396c5, fM20396c6), c6251bj));
            }
            float fM20396c7 = C6348ez.m20396c(c6251bj.f25201c.f25224a.y);
            float fM20396c8 = C6348ez.m20396c(c6251bj.f25201c.f25225b.y);
            if (fM20396c7 != fM20396c8) {
                linkedList.add(m20277a(m20276a(view, "scaleY", fM20396c7, fM20396c8), c6251bj));
            }
        } catch (Exception unused) {
        }
        if (linkedList.isEmpty()) {
            return null;
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: b */
    public final void m20282b() {
        if (this.f25669c) {
            this.f25669c = false;
            for (a aVar : this.f25668a) {
                ValueAnimator valueAnimator = (ValueAnimator) aVar.f25676a;
                aVar.f25677b = valueAnimator.getCurrentPlayTime();
                if (valueAnimator.getAnimatedFraction() == 1.0d) {
                    aVar.f25678c = true;
                }
                valueAnimator.cancel();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private a m20277a(Animator animator, C6251bj c6251bj) {
        m20278b(animator, c6251bj);
        return new a(animator);
    }

    /* JADX INFO: renamed from: a */
    private static Animator m20276a(View view, String str, float f9, float f10) {
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        return ObjectAnimator.ofFloat(view, str, f10 / f9);
    }

    /* JADX INFO: renamed from: a */
    public final void m20280a() {
        if (this.f25669c) {
            return;
        }
        this.f25669c = true;
        m20281a(this.f25668a);
    }

    /* JADX INFO: renamed from: a */
    public final void m20281a(@Nullable List<a> list) {
        if (list == null) {
            return;
        }
        for (a aVar : list) {
            if (!aVar.f25678c) {
                ValueAnimator valueAnimator = (ValueAnimator) aVar.f25676a;
                valueAnimator.setCurrentPlayTime(aVar.f25677b);
                valueAnimator.start();
            }
            if (!this.f25668a.contains(aVar)) {
                this.f25668a.add(aVar);
            }
        }
    }
}
