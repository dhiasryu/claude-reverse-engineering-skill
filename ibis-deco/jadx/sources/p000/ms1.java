package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ms1 extends BaseAdapter {

    /* JADX INFO: renamed from: a */
    public final ps1 f47463a;

    /* JADX INFO: renamed from: c */
    public boolean f47465c;

    /* JADX INFO: renamed from: d */
    public final boolean f47466d;

    /* JADX INFO: renamed from: e */
    public final LayoutInflater f47467e;

    /* JADX INFO: renamed from: f */
    public final int f47468f;

    /* JADX INFO: renamed from: b */
    public int f47464b = -1;

    public ms1(ps1 ps1Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.f47466d = z;
        this.f47467e = layoutInflater;
        this.f47463a = ps1Var;
        this.f47468f = i;
        m30093a();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListM31331l;
        ps1 ps1Var = this.f47463a;
        if (this.f47466d) {
            ps1Var.m31328i();
            arrayListM31331l = ps1Var.f50237j;
        } else {
            arrayListM31331l = ps1Var.m31331l();
        }
        return this.f47464b < 0 ? arrayListM31331l.size() : arrayListM31331l.size() - 1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ws1 getItem(int i) {
        ArrayList arrayListM31331l;
        ps1 ps1Var = this.f47463a;
        if (this.f47466d) {
            ps1Var.m31328i();
            arrayListM31331l = ps1Var.f50237j;
        } else {
            arrayListM31331l = ps1Var.m31331l();
        }
        int i2 = this.f47464b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (ws1) arrayListM31331l.get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f47467e.inflate(this.f47468f, viewGroup, false);
        }
        int i2 = getItem(i).f55902b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).f55902b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f47463a.mo31332m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        kt1 kt1Var = (kt1) view;
        if (this.f47465c) {
            listMenuItemView.setForceShowIcon(true);
        }
        kt1Var.mo263c(getItem(i));
        return view;
    }

    /* JADX INFO: renamed from: a */
    public final void m30093a() {
        ps1 ps1Var = this.f47463a;
        ws1 ws1Var = ps1Var.f50249v;
        if (ws1Var != null) {
            ps1Var.m31328i();
            ArrayList arrayList = ps1Var.f50237j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ws1) arrayList.get(i)) == ws1Var) {
                    this.f47464b = i;
                    return;
                }
            }
        }
        this.f47464b = -1;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m30093a();
        super.notifyDataSetChanged();
    }
}
