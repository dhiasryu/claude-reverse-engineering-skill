package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ge6 extends BaseAdapter {
    public final je6 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public ge6(je6 je6Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = je6Var;
        this.f = i;
        a();
    }

    public final void a() {
        je6 je6Var = this.a;
        oe6 oe6Var = je6Var.v;
        if (oe6Var != null) {
            je6Var.i();
            ArrayList arrayList = je6Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((oe6) arrayList.get(i)) == oe6Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final oe6 getItem(int i) {
        ArrayList arrayListL;
        boolean z = this.d;
        je6 je6Var = this.a;
        if (z) {
            je6Var.i();
            arrayListL = je6Var.j;
        } else {
            arrayListL = je6Var.l();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (oe6) arrayListL.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z = this.d;
        je6 je6Var = this.a;
        if (z) {
            je6Var.i();
            arrayListL = je6Var.j;
        } else {
            arrayListL = je6Var.l();
        }
        return this.b < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.e.inflate(this.f, viewGroup, false);
        }
        int i2 = getItem(i).b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.a.m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        gf6 gf6Var = (gf6) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        gf6Var.a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
