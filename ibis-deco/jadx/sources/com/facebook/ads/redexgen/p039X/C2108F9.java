package com.facebook.ads.redexgen.p039X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2108F9 extends AbstractC3493bm {
    public static TimeInterpolator A0B;
    public static String[] A0C = {"K3xavpXOVVnTPS8V8FmisIpuez1NdmFn", "QjoCrUVtXYT15qNhmppxWCsnlOvXMRWn", "HVYav4KnfeU3lAWSFDiSVAYelCZD7hW1", "SKhwmHHGUoQzTLK2kw5WKB1efbL3jYLm", "aZpNXGptJoOcjVlsPlgA0RFw1bcc4fI1", "y8DDj9eTKGlZyxtiH83YwnquX80t2qUq", "Eqht3urb", "PkOCx2w9GPXTa0iGANdHxOJetOGxrMw0"};
    public ArrayList<AbstractC15014l> A0A = new ArrayList<>();
    public ArrayList<AbstractC15014l> A07 = new ArrayList<>();
    public ArrayList<C145641> A09 = new ArrayList<>();
    public ArrayList<C145540> A08 = new ArrayList<>();
    public ArrayList<ArrayList<AbstractC15014l>> A01 = new ArrayList<>();
    public ArrayList<ArrayList<C145641>> A05 = new ArrayList<>();
    public ArrayList<ArrayList<C145540>> A03 = new ArrayList<>();
    public ArrayList<AbstractC15014l> A00 = new ArrayList<>();
    public ArrayList<AbstractC15014l> A04 = new ArrayList<>();
    public ArrayList<AbstractC15014l> A06 = new ArrayList<>();
    public ArrayList<AbstractC15014l> A02 = new ArrayList<>();

    private void A01(C145540 c145540) {
        if (c145540.A05 != null) {
            A07(c145540, c145540.A05);
        }
        if (c145540.A04 != null) {
            A07(c145540, c145540.A04);
        }
    }

    private void A03(final AbstractC15014l abstractC15014l) {
        final View view = abstractC15014l.A0H;
        final ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        this.A06.add(abstractC15014l);
        viewPropertyAnimatorAnimate.setDuration(A07()).alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: com.facebook.ads.redexgen.X.3v
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                viewPropertyAnimatorAnimate.setListener(null);
                view.setAlpha(1.0f);
                C2108F9.this.A0P(abstractC15014l);
                C2108F9.this.A06.remove(abstractC15014l);
                C2108F9.this.A0V();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        }).start();
    }

    private void A04(AbstractC15014l abstractC15014l) {
        if (A0B == null) {
            A0B = new ValueAnimator().getInterpolator();
        }
        abstractC15014l.A0H.animate().setInterpolator(A0B);
        A0K(abstractC15014l);
    }

    private final void A05(List<AbstractC15014l> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            list.get(size).A0H.animate().cancel();
        }
    }

    private void A06(List<C145540> list, AbstractC15014l abstractC15014l) {
        for (int size = list.size() - 1; size >= 0; size--) {
            C145540 c145540 = list.get(size);
            if (A07(c145540, abstractC15014l) && c145540.A05 == null && c145540.A04 == null) {
                list.remove(c145540);
            }
        }
    }

    private boolean A07(C145540 c145540, AbstractC15014l abstractC15014l) {
        boolean z8 = false;
        if (c145540.A04 == abstractC15014l) {
            c145540.A04 = null;
        } else if (c145540.A05 == abstractC15014l) {
            c145540.A05 = null;
            z8 = true;
        } else {
            return false;
        }
        abstractC15014l.A0H.setAlpha(1.0f);
        abstractC15014l.A0H.setTranslationX(0.0f);
        abstractC15014l.A0H.setTranslationY(0.0f);
        A0Q(abstractC15014l, z8);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final void A0I() {
        for (int size = this.A09.size() - 1; size >= 0; size--) {
            C145641 c145641 = this.A09.get(size);
            View view = c145641.A04.A0H;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            A0O(c145641.A04);
            this.A09.remove(size);
        }
        for (int size2 = this.A0A.size() - 1; size2 >= 0; size2--) {
            A0P(this.A0A.get(size2));
            this.A0A.remove(size2);
        }
        for (int size3 = this.A07.size() - 1; size3 >= 0; size3--) {
            AbstractC15014l abstractC15014l = this.A07.get(size3);
            abstractC15014l.A0H.setAlpha(1.0f);
            A0N(abstractC15014l);
            this.A07.remove(size3);
        }
        for (int size4 = this.A08.size() - 1; size4 >= 0; size4--) {
            A01(this.A08.get(size4));
        }
        this.A08.clear();
        if (!A0L()) {
            return;
        }
        int listCount = this.A05.size();
        for (int i9 = listCount - 1; i9 >= 0; i9--) {
            ArrayList<C145641> arrayList = this.A05.get(i9);
            int listCount2 = arrayList.size();
            for (int i10 = listCount2 - 1; i10 >= 0; i10--) {
                C145641 moveInfo = arrayList.get(i10);
                View view2 = moveInfo.A04.A0H;
                view2.setTranslationY(0.0f);
                view2.setTranslationX(0.0f);
                A0O(moveInfo.A04);
                arrayList.remove(i10);
                if (arrayList.isEmpty()) {
                    this.A05.remove(arrayList);
                }
            }
        }
        for (int size5 = this.A01.size() - 1; size5 >= 0; size5--) {
            ArrayList<AbstractC15014l> arrayList2 = this.A01.get(size5);
            int i11 = arrayList2.size();
            for (int i12 = i11 - 1; i12 >= 0; i12--) {
                AbstractC15014l item = arrayList2.get(i12);
                item.A0H.setAlpha(1.0f);
                A0N(item);
                arrayList2.remove(i12);
                if (arrayList2.isEmpty()) {
                    this.A01.remove(arrayList2);
                }
            }
        }
        for (int size6 = this.A03.size() - 1; size6 >= 0; size6--) {
            ArrayList<C145540> arrayList3 = this.A03.get(size6);
            int j9 = arrayList3.size();
            for (int i13 = j9 - 1; i13 >= 0; i13--) {
                A01(arrayList3.get(i13));
                if (arrayList3.isEmpty()) {
                    this.A03.remove(arrayList3);
                }
            }
        }
        A05(this.A06);
        A05(this.A04);
        A05(this.A00);
        A05(this.A02);
        A0A();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final void A0J() {
        boolean additionsPending = !this.A0A.isEmpty();
        boolean z8 = !this.A09.isEmpty();
        boolean movesPending = this.A08.isEmpty();
        boolean z9 = !movesPending;
        boolean changesPending = this.A07.isEmpty();
        boolean z10 = !changesPending;
        if (!additionsPending && !z8 && !z10 && !z9) {
            return;
        }
        Iterator<AbstractC15014l> it = this.A0A.iterator();
        while (changesPending) {
            AbstractC15014l holder = it.next();
            A03(holder);
        }
        this.A0A.clear();
        if (z8) {
            final ArrayList<C145641> arrayList = new ArrayList<>();
            arrayList.addAll(this.A09);
            this.A05.add(arrayList);
            this.A09.clear();
            Runnable runnable = new Runnable() { // from class: com.facebook.ads.redexgen.X.3s
                @Override // java.lang.Runnable
                public final void run() {
                    for (C145641 moveInfo : arrayList) {
                        C2108F9.this.A0Y(moveInfo.A04, moveInfo.A00, moveInfo.A01, moveInfo.A02, moveInfo.A03);
                    }
                    arrayList.clear();
                    C2108F9.this.A05.remove(arrayList);
                }
            };
            if (additionsPending) {
                C140238.A0E(arrayList.get(0).A04.A0H, runnable, A07());
            } else {
                runnable.run();
            }
        }
        if (z9) {
            final ArrayList<C145540> arrayList2 = new ArrayList<>();
            arrayList2.addAll(this.A08);
            this.A03.add(arrayList2);
            this.A08.clear();
            Runnable runnable2 = new Runnable() { // from class: com.facebook.ads.redexgen.X.3t
                @Override // java.lang.Runnable
                public final void run() {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        C2108F9.this.A0W((C145540) it2.next());
                    }
                    arrayList2.clear();
                    C2108F9.this.A03.remove(arrayList2);
                }
            };
            if (additionsPending) {
                AbstractC15014l holder2 = arrayList2.get(0).A05;
                C140238.A0E(holder2.A0H, runnable2, A07());
            } else {
                runnable2.run();
            }
        }
        if (z10) {
            final ArrayList<AbstractC15014l> arrayList3 = new ArrayList<>();
            arrayList3.addAll(this.A07);
            this.A01.add(arrayList3);
            this.A07.clear();
            Runnable runnable3 = new Runnable() { // from class: com.facebook.ads.redexgen.X.3u
                @Override // java.lang.Runnable
                public final void run() {
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        C2108F9.this.A0X((AbstractC15014l) it2.next());
                    }
                    arrayList3.clear();
                    C2108F9.this.A01.remove(arrayList3);
                }
            };
            if (!additionsPending && !z8 && !z9) {
                runnable3.run();
                return;
            }
            if (A0C[0].charAt(3) == 'S') {
                throw new RuntimeException();
            }
            String[] strArr = A0C;
            strArr[4] = "oGS3g0YSOogxL8fDiPQ9wWzcLRV8E0qu";
            strArr[3] = "UwBhVdK7HoWqzQqehBBKiWd5H5AJwN9O";
            long jA07 = additionsPending ? A07() : 0L;
            long changeDuration = z8 ? A06() : 0L;
            long jMax = Math.max(changeDuration, z9 ? A05() : 0L) + jA07;
            View view = arrayList3.get(0).A0H;
            C140238.A0E(view, runnable3, jMax);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final void A0K(AbstractC15014l abstractC15014l) {
        View view = abstractC15014l.A0H;
        view.animate().cancel();
        for (int size = this.A09.size() - 1; size >= 0; size--) {
            C145641 moveInfo = this.A09.get(size);
            if (moveInfo.A04 == abstractC15014l) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                A0O(abstractC15014l);
                this.A09.remove(size);
            }
        }
        A06(this.A08, abstractC15014l);
        if (this.A0A.remove(abstractC15014l)) {
            view.setAlpha(1.0f);
            A0P(abstractC15014l);
        }
        if (this.A07.remove(abstractC15014l)) {
            view.setAlpha(1.0f);
            A0N(abstractC15014l);
        }
        for (int size2 = this.A03.size() - 1; size2 >= 0; size2--) {
            ArrayList<C145540> arrayList = this.A03.get(size2);
            A06(arrayList, abstractC15014l);
            if (arrayList.isEmpty()) {
                this.A03.remove(size2);
            }
        }
        for (int size3 = this.A05.size() - 1; size3 >= 0; size3--) {
            ArrayList<C145641> arrayList2 = this.A05.get(size3);
            for (int size4 = arrayList2.size() - 1; size4 >= 0; size4--) {
                if (arrayList2.get(size4).A04 == abstractC15014l) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    String[] strArr = A0C;
                    String str = strArr[4];
                    String str2 = strArr[3];
                    int iCharAt = str.charAt(9);
                    int j9 = str2.charAt(9);
                    if (iCharAt == j9) {
                        A0C[1] = "ZnQkkSK02m4qlFQsfXGc8k1uWyp7aRL1";
                        A0O(abstractC15014l);
                        arrayList2.remove(size4);
                        if (!arrayList2.isEmpty()) {
                            break;
                        }
                        this.A05.remove(size3);
                        break;
                    }
                    throw new RuntimeException();
                }
            }
        }
        int size5 = this.A01.size();
        if (A0C[0].charAt(3) == 'S') {
            throw new RuntimeException();
        }
        A0C[7] = "NHib0yCpDtVNZGbvtAXjIsv6RzrfBwwf";
        for (int i9 = size5 - 1; i9 >= 0; i9--) {
            ArrayList<AbstractC15014l> arrayList3 = this.A01.get(i9);
            if (arrayList3.remove(abstractC15014l)) {
                view.setAlpha(1.0f);
                A0N(abstractC15014l);
                if (arrayList3.isEmpty()) {
                    this.A01.remove(i9);
                }
            }
        }
        this.A06.remove(abstractC15014l);
        this.A00.remove(abstractC15014l);
        this.A02.remove(abstractC15014l);
        this.A04.remove(abstractC15014l);
        A0V();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba A[RETURN, SYNTHETIC] */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0L() {
        ArrayList<ArrayList<C145540>> arrayList;
        if (this.A07.isEmpty() && this.A08.isEmpty() && this.A09.isEmpty() && this.A0A.isEmpty()) {
            boolean zIsEmpty = this.A04.isEmpty();
            String[] strArr = A0C;
            if (strArr[2].charAt(18) != strArr[5].charAt(18)) {
                String[] strArr2 = A0C;
                strArr2[4] = "HATKbuX1ioRbKjbJza4uRkbMkwnilInw";
                strArr2[3] = "55W5G9gSwoJRpeM2nuMk9rdzPBhIsXI5";
                if (zIsEmpty && this.A06.isEmpty()) {
                    boolean zIsEmpty2 = this.A00.isEmpty();
                    String[] strArr3 = A0C;
                    if (strArr3[2].charAt(18) != strArr3[5].charAt(18)) {
                        A0C[7] = "PBqWGImhwZdo7IXQpaNFK9QlBHxMp4wk";
                        if (zIsEmpty2) {
                            if (this.A02.isEmpty() && this.A05.isEmpty() && this.A01.isEmpty()) {
                                arrayList = this.A03;
                                if (A0C[7].charAt(30) != 'w') {
                                    throw new RuntimeException();
                                }
                                A0C[7] = "80rjjAfjuSoUPBYOWBOUrC4mhnJBtDwK";
                                if (!arrayList.isEmpty()) {
                                    return false;
                                }
                            }
                        }
                    } else if (zIsEmpty2) {
                        if (this.A02.isEmpty()) {
                            arrayList = this.A03;
                            if (A0C[7].charAt(30) != 'w') {
                                throw new RuntimeException();
                            }
                            A0C[7] = "80rjjAfjuSoUPBYOWBOUrC4mhnJBtDwK";
                            if (!arrayList.isEmpty()) {
                                return false;
                            }
                        }
                    }
                }
            } else {
                throw new RuntimeException();
            }
        }
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0M(@NonNull AbstractC15014l abstractC15014l, @NonNull List<Object> list) {
        return !list.isEmpty() || super.A0M(abstractC15014l, list);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3493bm
    public final boolean A0R(AbstractC15014l abstractC15014l) {
        A04(abstractC15014l);
        abstractC15014l.A0H.setAlpha(0.0f);
        this.A07.add(abstractC15014l);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3493bm
    public final boolean A0S(AbstractC15014l abstractC15014l) {
        A04(abstractC15014l);
        this.A0A.add(abstractC15014l);
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3493bm
    public final boolean A0T(AbstractC15014l abstractC15014l, int i9, int i10, int i11, int i12) {
        View view = abstractC15014l.A0H;
        int deltaY = i9 + ((int) abstractC15014l.A0H.getTranslationX());
        int fromX = (int) abstractC15014l.A0H.getTranslationY();
        int i13 = i10 + fromX;
        A04(abstractC15014l);
        int fromY = i11 - deltaY;
        int i14 = i12 - i13;
        if (fromY == 0 && i14 == 0) {
            A0O(abstractC15014l);
            return false;
        }
        if (fromY != 0) {
            int deltaX = -fromY;
            view.setTranslationX(deltaX);
        }
        if (i14 != 0) {
            int deltaX2 = -i14;
            view.setTranslationY(deltaX2);
        }
        this.A09.add(new C145641(abstractC15014l, deltaY, i13, i11, i12));
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3493bm
    public final boolean A0U(AbstractC15014l abstractC15014l, AbstractC15014l abstractC15014l2, int deltaX, int deltaY, int i9, int i10) {
        if (abstractC15014l == abstractC15014l2) {
            return A0T(abstractC15014l, deltaX, deltaY, i9, i10);
        }
        float translationX = abstractC15014l.A0H.getTranslationX();
        float translationY = abstractC15014l.A0H.getTranslationY();
        float alpha = abstractC15014l.A0H.getAlpha();
        A04(abstractC15014l);
        int i11 = (int) ((i9 - deltaX) - translationX);
        int i12 = (int) ((i10 - deltaY) - translationY);
        abstractC15014l.A0H.setTranslationX(translationX);
        abstractC15014l.A0H.setTranslationY(translationY);
        abstractC15014l.A0H.setAlpha(alpha);
        if (abstractC15014l2 != null) {
            A04(abstractC15014l2);
            abstractC15014l2.A0H.setTranslationX(-i11);
            abstractC15014l2.A0H.setTranslationY(-i12);
            abstractC15014l2.A0H.setAlpha(0.0f);
        }
        this.A08.add(new C145540(abstractC15014l, abstractC15014l2, deltaX, deltaY, i9, i10));
        return true;
    }

    public final void A0V() {
        if (!A0L()) {
            A0A();
        }
    }

    public final void A0W(final C145540 c145540) {
        final View view;
        AbstractC15014l abstractC15014l = c145540.A05;
        if (abstractC15014l == null) {
            view = null;
        } else {
            view = abstractC15014l.A0H;
        }
        AbstractC15014l abstractC15014l2 = c145540.A04;
        final View view2 = abstractC15014l2 != null ? abstractC15014l2.A0H : null;
        if (view != null) {
            final ViewPropertyAnimator duration = view.animate().setDuration(A05());
            this.A02.add(c145540.A05);
            duration.translationX(c145540.A02 - c145540.A00);
            duration.translationY(c145540.A03 - c145540.A01);
            ViewPropertyAnimator oldViewAnim = duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: com.facebook.ads.redexgen.X.3y
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    duration.setListener(null);
                    view.setAlpha(1.0f);
                    view.setTranslationX(0.0f);
                    view.setTranslationY(0.0f);
                    C2108F9.this.A0Q(c145540.A05, true);
                    C2108F9.this.A02.remove(c145540.A05);
                    C2108F9.this.A0V();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            oldViewAnim.start();
        }
        if (view2 != null) {
            final ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
            this.A02.add(c145540.A04);
            ViewPropertyAnimator newViewAnimation = viewPropertyAnimatorAnimate.translationX(0.0f);
            newViewAnimation.translationY(0.0f).setDuration(A05()).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: com.facebook.ads.redexgen.X.3z
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    viewPropertyAnimatorAnimate.setListener(null);
                    view2.setAlpha(1.0f);
                    view2.setTranslationX(0.0f);
                    view2.setTranslationY(0.0f);
                    C2108F9.this.A0Q(c145540.A04, false);
                    C2108F9.this.A02.remove(c145540.A04);
                    C2108F9.this.A0V();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            }).start();
        }
    }

    public final void A0X(final AbstractC15014l abstractC15014l) {
        final View view = abstractC15014l.A0H;
        final ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        this.A00.add(abstractC15014l);
        viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(A04()).setListener(new AnimatorListenerAdapter() { // from class: com.facebook.ads.redexgen.X.3w
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                view.setAlpha(1.0f);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                viewPropertyAnimatorAnimate.setListener(null);
                C2108F9.this.A0N(abstractC15014l);
                C2108F9.this.A00.remove(abstractC15014l);
                C2108F9.this.A0V();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        }).start();
    }

    public final void A0Y(final AbstractC15014l abstractC15014l, int i9, int i10, int i11, int deltaX) {
        final View view = abstractC15014l.A0H;
        final int i12 = i11 - i9;
        final int deltaX2 = deltaX - i10;
        if (i12 != 0) {
            view.animate().translationX(0.0f);
        }
        if (deltaX2 != 0) {
            view.animate().translationY(0.0f);
        }
        final ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        this.A04.add(abstractC15014l);
        ViewPropertyAnimator animation = viewPropertyAnimatorAnimate.setDuration(A06());
        animation.setListener(new AnimatorListenerAdapter() { // from class: com.facebook.ads.redexgen.X.3x
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                if (i12 != 0) {
                    view.setTranslationX(0.0f);
                }
                if (deltaX2 != 0) {
                    view.setTranslationY(0.0f);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                viewPropertyAnimatorAnimate.setListener(null);
                C2108F9.this.A0O(abstractC15014l);
                C2108F9.this.A04.remove(abstractC15014l);
                C2108F9.this.A0V();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        }).start();
    }
}
