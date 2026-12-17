package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uxa {
    public final sxa a;
    public final ArrayList b = new ArrayList();
    public f95 c;
    public f95 d;
    public int e;

    public uxa(ViewGroup viewGroup) {
        View childAt;
        f95 f95Var = f95.e;
        this.c = f95Var;
        this.d = f95Var;
        Drawable background = viewGroup.getBackground();
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        sxa sxaVar = new sxa(this, viewGroup.getContext(), viewGroup);
        this.a = sxaVar;
        sxaVar.setVisibility(8);
        byte b = 1;
        sxaVar.setWillNotDraw(true);
        q46 q46Var = new q46(this, (byte) 11);
        WeakHashMap weakHashMap = lcc.a;
        fcc.c(sxaVar, q46Var);
        aoc.a(sxaVar, new txa(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                childAt = null;
                break;
            }
            childAt = viewGroup.getChildAt(childCount);
            if (childAt.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (childAt == null) {
            viewGroup.addView(sxaVar, 0);
        } else {
            childAt.addOnAttachStateChangeListener(new wz9(b, viewGroup, sxaVar));
        }
    }
}
