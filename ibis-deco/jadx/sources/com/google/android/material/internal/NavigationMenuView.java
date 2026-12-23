package com.google.android.material.internal;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p000.lt1;
import p000.ps1;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuView extends RecyclerView implements lt1 {
    public NavigationMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setLayoutManager(new LinearLayoutManager(1, false));
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // p000.lt1
    /* JADX INFO: renamed from: b */
    public final void mo267b(ps1 ps1Var) {
    }
}
