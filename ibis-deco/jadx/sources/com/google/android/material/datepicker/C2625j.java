package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;
import p000.i73;
import p000.xa2;

/* JADX INFO: renamed from: com.google.android.material.datepicker.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C2625j extends xa2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2633r f28934a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaterialButton f28935b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C2627l f28936c;

    public C2625j(C2627l c2627l, C2633r c2633r, MaterialButton materialButton) {
        this.f28936c = c2627l;
        this.f28934a = c2633r;
        this.f28935b = materialButton;
    }

    @Override // p000.xa2
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 0) {
            recyclerView.announceForAccessibility(this.f28935b.getText());
        }
    }

    @Override // p000.xa2
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        CalendarConstraints calendarConstraints = this.f28934a.f28983i;
        C2627l c2627l = this.f28936c;
        RecyclerView recyclerView2 = c2627l.f28947i;
        int iFindFirstVisibleItemPosition = i < 0 ? ((LinearLayoutManager) recyclerView2.getLayoutManager()).findFirstVisibleItemPosition() : ((LinearLayoutManager) recyclerView2.getLayoutManager()).findLastVisibleItemPosition();
        Calendar calendarM27301b = i73.m27301b(calendarConstraints.f28894a.f28909a);
        calendarM27301b.add(2, iFindFirstVisibleItemPosition);
        c2627l.f28943e = new Month(calendarM27301b);
        Calendar calendarM27301b2 = i73.m27301b(calendarConstraints.f28894a.f28909a);
        calendarM27301b2.add(2, iFindFirstVisibleItemPosition);
        this.f28935b.setText(new Month(calendarM27301b2).m19824f());
    }
}
