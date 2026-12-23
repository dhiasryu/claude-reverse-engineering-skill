package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jt2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45212a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ nt2 f45213b;

    public /* synthetic */ jt2(nt2 nt2Var, int i) {
        this.f45212a = i;
        this.f45213b = nt2Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b5 A[LOOP:3: B:37:0x00af->B:39:0x00b5, LOOP_END] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f45212a;
        nt2 nt2Var = this.f45213b;
        switch (i) {
            case 0:
                nt2Var.m30508k();
                break;
            case 1:
                View view = nt2Var.f48469j;
                ViewGroup viewGroup = nt2Var.f48464e;
                if (viewGroup != null) {
                    viewGroup.setVisibility(nt2Var.f48457A ? 0 : 4);
                }
                if (view != null) {
                    int dimensionPixelSize = nt2Var.f48460a.getResources().getDimensionPixelSize(R.dimen.exo_styled_progress_margin_bottom);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    if (marginLayoutParams != null) {
                        if (nt2Var.f48457A) {
                            dimensionPixelSize = 0;
                        }
                        marginLayoutParams.bottomMargin = dimensionPixelSize;
                        view.setLayoutParams(marginLayoutParams);
                    }
                    if (view instanceof gd0) {
                        gd0 gd0Var = (gd0) view;
                        Rect rect = gd0Var.f39912a;
                        ValueAnimator valueAnimator = gd0Var.f39901E;
                        if (nt2Var.f48457A) {
                            if (valueAnimator.isStarted()) {
                                valueAnimator.cancel();
                            }
                            gd0Var.f39903G = true;
                            gd0Var.f39902F = 0.0f;
                            gd0Var.invalidate(rect);
                        } else {
                            int i2 = nt2Var.f48485z;
                            if (i2 == 1) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                gd0Var.f39903G = false;
                                gd0Var.f39902F = 0.0f;
                                gd0Var.invalidate(rect);
                            } else if (i2 != 3) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                gd0Var.f39903G = false;
                                gd0Var.f39902F = 1.0f;
                                gd0Var.invalidate(rect);
                            }
                        }
                    }
                }
                ArrayList arrayList = nt2Var.f48484y;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    View view2 = (View) obj;
                    view2.setVisibility((nt2Var.f48457A && nt2.m30500j(view2)) ? 4 : 0);
                }
                break;
            case 2:
                ValueAnimator valueAnimator2 = nt2Var.f48477r;
                View view3 = nt2Var.f48470k;
                it2 it2Var = nt2Var.f48460a;
                ViewGroup viewGroup2 = nt2Var.f48466g;
                ViewGroup viewGroup3 = nt2Var.f48465f;
                if (viewGroup3 != null && viewGroup2 != null) {
                    int width = (it2Var.getWidth() - it2Var.getPaddingLeft()) - it2Var.getPaddingRight();
                    while (viewGroup2.getChildCount() > 1) {
                        int childCount = viewGroup2.getChildCount() - 2;
                        View childAt = viewGroup2.getChildAt(childCount);
                        viewGroup2.removeViewAt(childCount);
                        viewGroup3.addView(childAt, 0);
                    }
                    if (view3 != null) {
                        view3.setVisibility(8);
                    }
                    int iM30498c = nt2.m30498c(nt2Var.f48468i);
                    int childCount2 = viewGroup3.getChildCount() - 1;
                    for (int i4 = 0; i4 < childCount2; i4++) {
                        iM30498c += nt2.m30498c(viewGroup3.getChildAt(i4));
                    }
                    if (iM30498c > width) {
                        if (view3 != null) {
                            view3.setVisibility(0);
                            iM30498c += nt2.m30498c(view3);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (int i5 = 0; i5 < childCount2; i5++) {
                            View childAt2 = viewGroup3.getChildAt(i5);
                            iM30498c -= nt2.m30498c(childAt2);
                            arrayList2.add(childAt2);
                            if (iM30498c <= width) {
                                if (!arrayList2.isEmpty()) {
                                    viewGroup3.removeViews(0, arrayList2.size());
                                    for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                        viewGroup2.addView((View) arrayList2.get(i6), viewGroup2.getChildCount() - 1);
                                    }
                                }
                            }
                            break;
                        }
                        if (!arrayList2.isEmpty()) {
                            viewGroup3.removeViews(0, arrayList2.size());
                            while (i6 < arrayList2.size()) {
                                viewGroup2.addView((View) arrayList2.get(i6), viewGroup2.getChildCount() - 1);
                            }
                        }
                        break;
                    } else {
                        ViewGroup viewGroup4 = nt2Var.f48467h;
                        if (viewGroup4 != null && viewGroup4.getVisibility() == 0 && !valueAnimator2.isStarted()) {
                            nt2Var.f48476q.cancel();
                            valueAnimator2.start();
                            break;
                        }
                    }
                }
                break;
            case 3:
                nt2Var.f48473n.start();
                break;
            case 4:
                nt2Var.f48472m.start();
                break;
            case 5:
                nt2Var.f48471l.start();
                nt2Var.m30503e(nt2Var.f48480u, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                break;
            default:
                nt2Var.m30507i(2);
                break;
        }
    }
}
