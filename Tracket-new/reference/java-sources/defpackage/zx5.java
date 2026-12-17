package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.tracket.app.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zx5 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ ay5 b;

    public zx5(ay5 ay5Var) {
        this.b = ay5Var;
        a();
    }

    public final void a() {
        je6 je6Var = this.b.D;
        oe6 oe6Var = je6Var.v;
        if (oe6Var != null) {
            je6Var.i();
            ArrayList arrayList = je6Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((oe6) arrayList.get(i)) == oe6Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final oe6 getItem(int i) {
        je6 je6Var = this.b.D;
        je6Var.i();
        ArrayList arrayList = je6Var.j;
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (oe6) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        je6 je6Var = this.b.D;
        je6Var.i();
        int size = je6Var.j.size();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.B.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((gf6) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
