package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1130uq implements muf {
    com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy ahm;

    /* JADX INFO: renamed from: rz */
    public View f8986rz;

    /* JADX INFO: renamed from: uq */
    private Set<ScheduledFuture<?>> f8987uq = new HashSet();
    public List<ObjectAnimator> kgy = kgy();

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.uq$kgy */
    public class kgy implements Runnable {
        ScheduledFuture<?> ahm;
        ObjectAnimator kgy;

        public kgy(ObjectAnimator objectAnimator) {
            this.kgy = objectAnimator;
        }

        public void kgy(ScheduledFuture<?> scheduledFuture) {
            this.ahm = scheduledFuture;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() != null) {
                com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().mo8610rz().post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.uq.kgy.1
                    @Override // java.lang.Runnable
                    public void run() {
                        kgy.this.kgy.resume();
                    }
                });
                if (this.ahm != null) {
                    AbstractC1130uq.this.f8987uq.remove(this.ahm);
                }
            }
        }
    }

    public AbstractC1130uq(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        this.f8986rz = view;
        this.ahm = kgyVar;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf
    public void ahm() {
        List<ObjectAnimator> list = this.kgy;
        if (list == null) {
            return;
        }
        for (ObjectAnimator objectAnimator : list) {
            objectAnimator.cancel();
            objectAnimator.removeAllUpdateListeners();
        }
        Iterator<ScheduledFuture<?>> it = this.f8987uq.iterator();
        while (it.hasNext()) {
            it.next().cancel(true);
        }
    }

    public abstract List<ObjectAnimator> kgy();

    public ObjectAnimator kgy(final ObjectAnimator objectAnimator) {
        objectAnimator.setStartDelay((long) (this.ahm.kus() * 1000.0d));
        if (this.ahm.m8416vs() > 0) {
            objectAnimator.setRepeatCount(this.ahm.m8416vs() - 1);
        } else {
            objectAnimator.setRepeatCount(-1);
        }
        if (!"normal".equals(this.ahm.m8398dg())) {
            if ("alternate".equals(this.ahm.m8398dg()) || "alternate-reverse".equals(this.ahm.m8398dg())) {
                objectAnimator.setRepeatMode(2);
            } else {
                objectAnimator.setRepeatMode(1);
            }
        }
        if ("ease-in-out".equals(this.ahm.twf())) {
            objectAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
        } else if ("ease-in".equals(this.ahm.m8398dg())) {
            objectAnimator.setInterpolator(new AccelerateInterpolator());
        } else if ("ease-out".equals(this.ahm.m8398dg())) {
            objectAnimator.setInterpolator(new DecelerateInterpolator());
        } else {
            objectAnimator.setInterpolator(new LinearInterpolator());
        }
        objectAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.uq.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (valueAnimator.getCurrentPlayTime() > 0) {
                    AbstractC1130uq.this.f8986rz.setVisibility(0);
                    if (AbstractC1130uq.this.f8986rz.getParent() instanceof com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq) {
                        ((View) AbstractC1130uq.this.f8986rz.getParent()).setVisibility(0);
                    }
                    objectAnimator.removeAllUpdateListeners();
                }
            }
        });
        return objectAnimator;
    }

    /* JADX INFO: renamed from: rz */
    public void m8320rz() {
        List<ObjectAnimator> list = this.kgy;
        if (list == null) {
            return;
        }
        for (final ObjectAnimator objectAnimator : list) {
            objectAnimator.start();
            if (this.ahm.m8417xh() > 0.0d) {
                objectAnimator.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.uq.1
                    @Override // android.animation.Animator.AnimatorListener
                    public void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public void onAnimationRepeat(Animator animator) {
                        objectAnimator.pause();
                        kgy kgyVar = AbstractC1130uq.this.new kgy(objectAnimator);
                        ScheduledFuture<?> scheduledFutureKgy = C1249uq.kgy(kgyVar, (long) (AbstractC1130uq.this.ahm.m8417xh() * 1000.0d), TimeUnit.MILLISECONDS);
                        kgyVar.kgy(scheduledFutureKgy);
                        AbstractC1130uq.this.f8987uq.add(scheduledFutureKgy);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public void onAnimationStart(Animator animator) {
                    }
                });
            }
        }
    }
}
