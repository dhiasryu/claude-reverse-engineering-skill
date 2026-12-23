package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import p000.rn1;

/* JADX INFO: renamed from: com.google.android.material.datepicker.p */
/* JADX INFO: loaded from: classes3.dex */
public final class C2631p implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MaterialCalendarGridView f28979a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C2633r f28980b;

    public C2631p(C2633r c2633r, MaterialCalendarGridView materialCalendarGridView) {
        this.f28980b = c2633r;
        this.f28979a = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.f28979a;
        C2630o c2630oM19818a = materialCalendarGridView.m19818a();
        if (i < c2630oM19818a.m19839a() || i > c2630oM19818a.m19841c()) {
            return;
        }
        long jLongValue = materialCalendarGridView.m19818a().getItem(i).longValue();
        C2627l c2627l = this.f28980b.f28985k.f28930a;
        if (c2627l.f28942d.f28896c.mo19808D(jLongValue)) {
            c2627l.f28941c.mo19814O(jLongValue);
            Iterator it = c2627l.f46223a.iterator();
            while (it.hasNext()) {
                ((rn1) it.next()).m31863b(c2627l.f28941c.mo19813I());
            }
            c2627l.f28947i.getAdapter().notifyDataSetChanged();
            RecyclerView recyclerView = c2627l.f28946h;
            if (recyclerView != null) {
                recyclerView.getAdapter().notifyDataSetChanged();
            }
        }
    }
}
