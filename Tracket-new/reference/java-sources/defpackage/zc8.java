package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zc8 extends FrameLayout {
    public static final Object D = new Object();
    public final ArrayList A;
    public yc8 B;

    public zc8(Context context, List list) {
        super(context);
        this.A = new ArrayList();
        setProtections(list);
    }

    private uxa getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof uxa) {
            return (uxa) tag;
        }
        uxa uxaVar = new uxa(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, uxaVar);
        return uxaVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b3 A[LOOP:0: B:7:0x0028->B:27:0x00b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bc A[SYNTHETIC] */
    public final void a() {
        int i;
        int i2;
        int i3;
        FrameLayout.LayoutParams layoutParams;
        View view;
        uuf uufVar;
        ArrayList arrayList = this.A;
        if (arrayList.isEmpty()) {
            b();
            return;
        }
        uxa orInstallSystemBarStateMonitor = getOrInstallSystemBarStateMonitor();
        b();
        this.B = new yc8(orInstallSystemBarStateMonitor, arrayList);
        int childCount = getChildCount();
        int size = this.B.a.size();
        for (int i4 = 0; i4 < size; i4++) {
            li1 li1Var = (li1) this.B.a.get(i4);
            Context context = getContext();
            int i5 = i4 + childCount;
            xc8 xc8Var = li1Var.b;
            byte b = li1Var.a;
            int i6 = -1;
            if (b != 1) {
                if (b == 2) {
                    i3 = xc8Var.b;
                    i2 = 48;
                } else if (b == 4) {
                    i = xc8Var.a;
                    i2 = 5;
                } else if (b != 8) {
                    tw2.o(st9.l(b, "Unexpected side: "));
                    return;
                } else {
                    i3 = xc8Var.b;
                    i2 = 80;
                }
                layoutParams = new FrameLayout.LayoutParams(i6, i3, i2);
                f95 f95Var = xc8Var.c;
                layoutParams.leftMargin = f95Var.a;
                layoutParams.topMargin = f95Var.b;
                layoutParams.rightMargin = f95Var.c;
                layoutParams.bottomMargin = f95Var.d;
                view = new View(context);
                view.setTag(D);
                view.setTranslationX(xc8Var.f);
                view.setTranslationY(xc8Var.g);
                view.setAlpha(xc8Var.h);
                view.setVisibility(xc8Var.d ? 0 : 8);
                view.setBackground(xc8Var.e);
                uufVar = new uuf(layoutParams, view, (byte) 25);
                if (xc8Var.i == null) {
                    tw2.p("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                    return;
                } else {
                    xc8Var.i = uufVar;
                    addView(view, i5, layoutParams);
                }
            } else {
                i = xc8Var.a;
                i2 = 3;
            }
            i6 = i;
            i3 = -1;
            layoutParams = new FrameLayout.LayoutParams(i6, i3, i2);
            f95 f95Var2 = xc8Var.c;
            layoutParams.leftMargin = f95Var2.a;
            layoutParams.topMargin = f95Var2.b;
            layoutParams.rightMargin = f95Var2.c;
            layoutParams.bottomMargin = f95Var2.d;
            view = new View(context);
            view.setTag(D);
            view.setTranslationX(xc8Var.f);
            view.setTranslationY(xc8Var.g);
            view.setAlpha(xc8Var.h);
            view.setVisibility(xc8Var.d ? 0 : 8);
            view.setBackground(xc8Var.e);
            uufVar = new uuf(layoutParams, view, (byte) 25);
            if (xc8Var.i == null) {
                tw2.p("Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?");
                return;
            } else {
                xc8Var.i = uufVar;
                addView(view, i5, layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != D) {
            yc8 yc8Var = this.B;
            int childCount = getChildCount() - (yc8Var != null ? yc8Var.a.size() : 0);
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    public final void b() {
        yc8 yc8Var;
        if (this.B != null) {
            removeViews(getChildCount() - this.B.a.size(), this.B.a.size());
            int size = this.B.a.size();
            int i = 0;
            while (true) {
                yc8Var = this.B;
                if (i >= size) {
                    break;
                }
                ((li1) yc8Var.a.get(i)).b.i = null;
                i++;
            }
            ArrayList arrayList = yc8Var.a;
            if (!yc8Var.f) {
                yc8Var.f = true;
                yc8Var.b.b.remove(yc8Var);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((li1) arrayList.get(size2)).e = null;
                }
                arrayList.clear();
            }
            this.B = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof uxa) {
            uxa uxaVar = (uxa) tag;
            if (uxaVar.b.isEmpty()) {
                uxaVar.a.post(new rt6(uxaVar, (byte) 7));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public void setProtections(List<li1> list) {
        ArrayList arrayList = this.A;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }
}
