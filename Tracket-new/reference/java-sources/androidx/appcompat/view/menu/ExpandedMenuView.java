package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.hf6;
import defpackage.ie6;
import defpackage.je6;
import defpackage.l9e;
import defpackage.oe6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements ie6, hf6, AdapterView.OnItemClickListener {
    public static final int[] B = {R.attr.background, R.attr.divider};
    public je6 A;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        l9e l9eVarK = l9e.K(context, attributeSet, B, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(l9eVarK.p(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(l9eVarK.p(1));
        }
        l9eVarK.M();
    }

    @Override // defpackage.ie6
    public final boolean a(oe6 oe6Var) {
        return this.A.q(oe6Var, null, 0);
    }

    @Override // defpackage.hf6
    public final void b(je6 je6Var) {
        this.A = je6Var;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((oe6) getAdapter().getItem(i));
    }
}
