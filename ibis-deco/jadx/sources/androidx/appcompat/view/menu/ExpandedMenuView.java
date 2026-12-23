package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p000.lt1;
import p000.os1;
import p000.ps1;
import p000.u12;
import p000.ws1;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements os1, lt1, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public ps1 f550a;

    /* JADX INFO: renamed from: b */
    public static final int[] f549b = {R.attr.background, R.attr.divider};

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        u12 u12VarM32478z = u12.m32478z(context, attributeSet, f549b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(u12VarM32478z.m32494s(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(u12VarM32478z.m32494s(1));
        }
        u12VarM32478z.m32481C();
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // p000.os1
    /* JADX INFO: renamed from: a */
    public final boolean mo266a(ws1 ws1Var) {
        return this.f550a.m31336q(ws1Var, null, 0);
    }

    @Override // p000.lt1
    /* JADX INFO: renamed from: b */
    public final void mo267b(ps1 ps1Var) {
        this.f550a = ps1Var;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        mo266a((ws1) getAdapter().getItem(i));
    }
}
