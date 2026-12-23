package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;
import p000.i73;

/* JADX INFO: renamed from: com.google.android.material.datepicker.k */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnClickListenerC2626k implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f28937a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C2633r f28938b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C2627l f28939c;

    public /* synthetic */ ViewOnClickListenerC2626k(C2627l c2627l, C2633r c2633r, int i) {
        this.f28937a = i;
        this.f28939c = c2627l;
        this.f28938b = c2633r;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f28937a;
        C2633r c2633r = this.f28938b;
        C2627l c2627l = this.f28939c;
        switch (i) {
            case 0:
                int iFindFirstVisibleItemPosition = ((LinearLayoutManager) c2627l.f28947i.getLayoutManager()).findFirstVisibleItemPosition() + 1;
                if (iFindFirstVisibleItemPosition < c2627l.f28947i.getAdapter().getItemCount()) {
                    Calendar calendarM27301b = i73.m27301b(c2633r.f28983i.f28894a.f28909a);
                    calendarM27301b.add(2, iFindFirstVisibleItemPosition);
                    c2627l.m19831j(new Month(calendarM27301b));
                }
                break;
            default:
                int iFindLastVisibleItemPosition = ((LinearLayoutManager) c2627l.f28947i.getLayoutManager()).findLastVisibleItemPosition() - 1;
                if (iFindLastVisibleItemPosition >= 0) {
                    Calendar calendarM27301b2 = i73.m27301b(c2633r.f28983i.f28894a.f28909a);
                    calendarM27301b2.add(2, iFindLastVisibleItemPosition);
                    c2627l.m19831j(new Month(calendarM27301b2));
                }
                break;
        }
    }
}
