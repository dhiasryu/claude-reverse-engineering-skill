package com.inmobi.media;

import android.view.View;
import android.view.WindowInsets;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p000.im3;

/* JADX INFO: loaded from: classes3.dex */
public final class en0 {

    /* JADX INFO: renamed from: b */
    public final WeakReference f31010b;

    /* JADX INFO: renamed from: a */
    public final ArrayList f31009a = new ArrayList();

    public en0(View view) {
        this.f31010b = new WeakReference(view);
        C3776ud.f33503a.getClass();
        if (C3776ud.m23195w()) {
            view.setOnApplyWindowInsetsListener(new im3(this, 0));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final WindowInsets m21982a(en0 en0Var, View view, WindowInsets windowInsets) {
        view.getClass();
        windowInsets.getClass();
        if (!en0Var.f31009a.isEmpty()) {
            ArrayList arrayList = en0Var.f31009a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                in0 in0Var = (in0) ((dn0) obj);
                in0Var.getClass();
                in0Var.f31623a.mo22033a(windowInsets);
                in0Var.m22215a(windowInsets);
            }
        }
        return windowInsets;
    }

    /* JADX INFO: renamed from: a */
    public final void m21983a() {
        View view;
        this.f31009a.clear();
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23195w() || (view = (View) this.f31010b.get()) == null) {
            return;
        }
        view.setOnApplyWindowInsetsListener(null);
    }
}
