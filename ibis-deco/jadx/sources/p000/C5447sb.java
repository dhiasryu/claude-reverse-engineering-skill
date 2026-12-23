package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.C0030b;

/* JADX INFO: renamed from: sb */
/* JADX INFO: loaded from: classes.dex */
public final class C5447sb implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52301a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52302b;

    public /* synthetic */ C5447sb(Object obj, int i) {
        this.f52301a = i;
        this.f52302b = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        int i2 = this.f52301a;
        Object obj = this.f52302b;
        switch (i2) {
            case 0:
                C5521ub c5521ub = (C5521ub) obj;
                C0030b c0030b = c5521ub.f53823G;
                c0030b.setSelection(i);
                if (c0030b.getOnItemClickListener() != null) {
                    c0030b.performItemClick(view, i, c5521ub.f53820D.getItemId(i));
                }
                c5521ub.dismiss();
                break;
            default:
                gn1 gn1Var = (gn1) obj;
                zh1 zh1Var = gn1Var.f40153e;
                if (i < 0) {
                    item = !zh1Var.f58215z.isShowing() ? null : zh1Var.f58192c.getSelectedItem();
                } else {
                    item = gn1Var.getAdapter().getItem(i);
                }
                gn1.m26620a(gn1Var, item);
                AdapterView.OnItemClickListener onItemClickListener = gn1Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !zh1Var.f58215z.isShowing() ? null : zh1Var.f58192c.getSelectedView();
                        i = !zh1Var.f58215z.isShowing() ? -1 : zh1Var.f58192c.getSelectedItemPosition();
                        j = !zh1Var.f58215z.isShowing() ? Long.MIN_VALUE : zh1Var.f58192c.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(zh1Var.f58192c, view, i, j);
                }
                zh1Var.dismiss();
                break;
        }
    }
}
