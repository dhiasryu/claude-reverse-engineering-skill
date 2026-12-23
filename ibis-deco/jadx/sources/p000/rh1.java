package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: loaded from: classes.dex */
public final class rh1 implements it1, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public Context f51729a;

    /* JADX INFO: renamed from: b */
    public LayoutInflater f51730b;

    /* JADX INFO: renamed from: c */
    public ps1 f51731c;

    /* JADX INFO: renamed from: d */
    public ExpandedMenuView f51732d;

    /* JADX INFO: renamed from: e */
    public ht1 f51733e;

    /* JADX INFO: renamed from: f */
    public qh1 f51734f;

    public rh1(Context context) {
        this.f51729a = context;
        this.f51730b = LayoutInflater.from(context);
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: e */
    public final boolean mo1333e(ws1 ws1Var) {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: g */
    public final boolean mo1334g(ws1 ws1Var) {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: j */
    public final void mo1335j(Context context, ps1 ps1Var) {
        if (this.f51729a != null) {
            this.f51729a = context;
            if (this.f51730b == null) {
                this.f51730b = LayoutInflater.from(context);
            }
        }
        this.f51731c = ps1Var;
        qh1 qh1Var = this.f51734f;
        if (qh1Var != null) {
            qh1Var.notifyDataSetChanged();
        }
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: b */
    public final boolean mo25536b(rt2 rt2Var) {
        Context context = rt2Var.f50228a;
        if (!rt2Var.hasVisibleItems()) {
            return false;
        }
        qs1 qs1Var = new qs1();
        qs1Var.f51131a = rt2Var;
        C5703z7 c5703z7 = new C5703z7(context);
        rh1 rh1Var = new rh1(c5703z7.getContext());
        qs1Var.f51133c = rh1Var;
        rh1Var.f51733e = qs1Var;
        rt2Var.m31321b(rh1Var, context);
        rh1 rh1Var2 = qs1Var.f51133c;
        if (rh1Var2.f51734f == null) {
            rh1Var2.f51734f = new qh1(rh1Var2);
        }
        C5555v7 c5555v7 = c5703z7.f57971a;
        c5555v7.f54620k = rh1Var2.f51734f;
        c5555v7.f54621l = qs1Var;
        View view = rt2Var.f50242o;
        if (view != null) {
            c5555v7.f54614e = view;
        } else {
            c5555v7.f54612c = rt2Var.f50241n;
            c5703z7.setTitle(rt2Var.f50240m);
        }
        c5555v7.f54619j = qs1Var;
        DialogInterfaceC0009a8 dialogInterfaceC0009a8Create = c5703z7.create();
        qs1Var.f51132b = dialogInterfaceC0009a8Create;
        dialogInterfaceC0009a8Create.setOnDismissListener(qs1Var);
        WindowManager.LayoutParams attributes = qs1Var.f51132b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        qs1Var.f51132b.show();
        ht1 ht1Var = this.f51733e;
        if (ht1Var == null) {
            return true;
        }
        ht1Var.mo26826g(rt2Var);
        return true;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: c */
    public final void mo25537c(ps1 ps1Var, boolean z) {
        ht1 ht1Var = this.f51733e;
        if (ht1Var != null) {
            ht1Var.mo26825c(ps1Var, z);
        }
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: d */
    public final boolean mo25538d() {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: f */
    public final void mo25539f(ht1 ht1Var) {
        throw null;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: h */
    public final void mo25540h() {
        qh1 qh1Var = this.f51734f;
        if (qh1Var != null) {
            qh1Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f51731c.m31336q(this.f51734f.getItem(i), this, 0);
    }
}
