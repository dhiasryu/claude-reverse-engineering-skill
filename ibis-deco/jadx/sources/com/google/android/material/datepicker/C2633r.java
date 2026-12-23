package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C5271oa;
import p000.i73;
import p000.va2;

/* JADX INFO: renamed from: com.google.android.material.datepicker.r */
/* JADX INFO: loaded from: classes3.dex */
public final class C2633r extends AbstractC0088e {

    /* JADX INFO: renamed from: i */
    public final CalendarConstraints f28983i;

    /* JADX INFO: renamed from: j */
    public final DateSelector f28984j;

    /* JADX INFO: renamed from: k */
    public final C2623h f28985k;

    /* JADX INFO: renamed from: l */
    public final int f28986l;

    public C2633r(ContextThemeWrapper contextThemeWrapper, DateSelector dateSelector, CalendarConstraints calendarConstraints, C2623h c2623h) {
        Month month = calendarConstraints.f28895b;
        Month month2 = calendarConstraints.f28897d;
        if (calendarConstraints.f28894a.compareTo(month2) > 0) {
            C5271oa.m30736f("firstPage cannot be after currentPage");
            throw null;
        }
        if (month2.compareTo(month) > 0) {
            C5271oa.m30736f("currentPage cannot be after lastPage");
            throw null;
        }
        this.f28986l = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * C2630o.f28972f) + (C2628m.m19834l(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.f28983i = calendarConstraints;
        this.f28984j = dateSelector;
        this.f28985k = c2623h;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final int getItemCount() {
        return this.f28983i.f28900g;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final long getItemId(int i) {
        Calendar calendarM27301b = i73.m27301b(this.f28983i.f28894a.f28909a);
        calendarM27301b.add(2, i);
        return new Month(calendarM27301b).f28909a.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final void onBindViewHolder(AbstractC0095l abstractC0095l, int i) {
        C2632q c2632q = (C2632q) abstractC0095l;
        CalendarConstraints calendarConstraints = this.f28983i;
        Calendar calendarM27301b = i73.m27301b(calendarConstraints.f28894a.f28909a);
        calendarM27301b.add(2, i);
        Month month = new Month(calendarM27301b);
        c2632q.f28981c.setText(month.m19824f());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) c2632q.f28982d.findViewById(R.id.month_grid);
        if (materialCalendarGridView.m19818a() == null || !month.equals(materialCalendarGridView.m19818a().f28974a)) {
            C2630o c2630o = new C2630o(month, this.f28984j, calendarConstraints);
            materialCalendarGridView.setNumColumns(month.f28912d);
            materialCalendarGridView.setAdapter((ListAdapter) c2630o);
        } else {
            materialCalendarGridView.invalidate();
            C2630o c2630oM19818a = materialCalendarGridView.m19818a();
            DateSelector dateSelector = c2630oM19818a.f28975b;
            Iterator it = c2630oM19818a.f28976c.iterator();
            while (it.hasNext()) {
                c2630oM19818a.m19843e(materialCalendarGridView, ((Long) it.next()).longValue());
            }
            if (dateSelector != null) {
                ArrayList arrayListMo19812G = dateSelector.mo19812G();
                int size = arrayListMo19812G.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListMo19812G.get(i2);
                    i2++;
                    c2630oM19818a.m19843e(materialCalendarGridView, ((Long) obj).longValue());
                }
                c2630oM19818a.f28976c = dateSelector.mo19812G();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new C2631p(this, materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!C2628m.m19834l(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new C2632q(linearLayout, false);
        }
        linearLayout.setLayoutParams(new va2(-1, this.f28986l));
        return new C2632q(linearLayout, true);
    }
}
