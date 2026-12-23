package com.google.android.material.datepicker;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.material.datepicker.s */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnClickListenerC2634s implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f28987a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C2635t f28988b;

    public ViewOnClickListenerC2634s(C2635t c2635t, int i) {
        this.f28988b = c2635t;
        this.f28987a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C2627l c2627l = this.f28988b.f28989i;
        Month monthM19820c = Month.m19820c(this.f28987a, c2627l.f28943e.f28910b);
        CalendarConstraints calendarConstraints = c2627l.f28942d;
        Month month = calendarConstraints.f28895b;
        Month month2 = calendarConstraints.f28894a;
        if (monthM19820c.compareTo(month2) < 0) {
            monthM19820c = month2;
        } else if (monthM19820c.compareTo(month) > 0) {
            monthM19820c = month;
        }
        c2627l.m19831j(monthM19820c);
        c2627l.m19832k(1);
    }
}
