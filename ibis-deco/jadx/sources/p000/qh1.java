package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class qh1 extends BaseAdapter {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rh1 f50860b;

    /* JADX INFO: renamed from: a */
    public int f50859a = -1;

    public qh1(rh1 rh1Var) {
        this.f50860b = rh1Var;
        m31537a();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        rh1 rh1Var = this.f50860b;
        ps1 ps1Var = rh1Var.f51731c;
        ps1Var.m31328i();
        int size = ps1Var.f50237j.size();
        rh1Var.getClass();
        return this.f50859a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ws1 getItem(int i) {
        rh1 rh1Var = this.f50860b;
        ps1 ps1Var = rh1Var.f51731c;
        ps1Var.m31328i();
        ArrayList arrayList = ps1Var.f50237j;
        rh1Var.getClass();
        int i2 = this.f50859a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (ws1) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f50860b.f51730b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((kt1) view).mo263c(getItem(i));
        return view;
    }

    /* JADX INFO: renamed from: a */
    public final void m31537a() {
        ps1 ps1Var = this.f50860b.f51731c;
        ws1 ws1Var = ps1Var.f50249v;
        if (ws1Var != null) {
            ps1Var.m31328i();
            ArrayList arrayList = ps1Var.f50237j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ws1) arrayList.get(i)) == ws1Var) {
                    this.f50859a = i;
                    return;
                }
            }
        }
        this.f50859a = -1;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m31537a();
        super.notifyDataSetChanged();
    }
}
