package com.google.android.material.datepicker;

import android.content.Context;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4413e7;
import p000.C5214mr;
import p000.i73;

/* JADX INFO: renamed from: com.google.android.material.datepicker.o */
/* JADX INFO: loaded from: classes3.dex */
public final class C2630o extends BaseAdapter {

    /* JADX INFO: renamed from: a */
    public final Month f28974a;

    /* JADX INFO: renamed from: b */
    public final DateSelector f28975b;

    /* JADX INFO: renamed from: c */
    public Collection f28976c;

    /* JADX INFO: renamed from: d */
    public C5214mr f28977d;

    /* JADX INFO: renamed from: e */
    public final CalendarConstraints f28978e;

    /* JADX INFO: renamed from: f */
    public static final int f28972f = i73.m27305f(null).getMaximum(4);

    /* JADX INFO: renamed from: g */
    public static final int f28973g = (i73.m27305f(null).getMaximum(7) + i73.m27305f(null).getMaximum(5)) - 1;

    public C2630o(Month month, DateSelector dateSelector, CalendarConstraints calendarConstraints) {
        this.f28974a = month;
        this.f28975b = dateSelector;
        this.f28978e = calendarConstraints;
        this.f28976c = dateSelector.mo19812G();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return f28973g;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < m19839a() || i > m19841c()) {
            return null;
        }
        return Long.valueOf(this.f28974a.m19823e((i - m19839a()) + 1));
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.f28974a.f28912d;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00ad  */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.f28977d == null) {
            this.f28977d = new C5214mr(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int iM19839a = i - m19839a();
        if (iM19839a >= 0) {
            Month month = this.f28974a;
            if (iM19839a >= month.f28913e) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                int i2 = iM19839a + 1;
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(i2)));
                long jM19823e = month.m19823e(i2);
                if (month.f28911c == new Month(i73.m27304e()).f28911c) {
                    DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMEd", Locale.getDefault());
                    instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
                    textView.setContentDescription(instanceForSkeleton.format(new Date(jM19823e)));
                } else {
                    DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton("yMMMEd", Locale.getDefault());
                    instanceForSkeleton2.setTimeZone(TimeZone.getTimeZone("UTC"));
                    textView.setContentDescription(instanceForSkeleton2.format(new Date(jM19823e)));
                }
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        Long item = getItem(i);
        if (item == null) {
            return textView;
        }
        m19842d(textView, item.longValue());
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final int m19839a() {
        int firstDayOfWeek = this.f28978e.f28898e;
        Month month = this.f28974a;
        Calendar calendar = month.f28909a;
        int i = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i2 = i - firstDayOfWeek;
        return i2 < 0 ? i2 + month.f28912d : i2;
    }

    /* JADX INFO: renamed from: c */
    public final int m19841c() {
        return (m19839a() + this.f28974a.f28913e) - 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m19842d(TextView textView, long j) {
        C4413e7 c4413e7;
        if (textView == null) {
            return;
        }
        int i = 0;
        if (this.f28978e.f28896c.mo19808D(j)) {
            textView.setEnabled(true);
            ArrayList arrayListMo19812G = this.f28975b.mo19812G();
            int size = arrayListMo19812G.size();
            while (i < size) {
                Object obj = arrayListMo19812G.get(i);
                i++;
                if (i73.m27300a(j) == i73.m27300a(((Long) obj).longValue())) {
                    c4413e7 = (C4413e7) this.f28977d.f47442b;
                }
            }
            long timeInMillis = i73.m27304e().getTimeInMillis();
            C5214mr c5214mr = this.f28977d;
            c4413e7 = timeInMillis == j ? (C4413e7) c5214mr.f47443c : (C4413e7) c5214mr.f47441a;
        } else {
            textView.setEnabled(false);
            c4413e7 = (C4413e7) this.f28977d.f47447g;
        }
        c4413e7.m25662P(textView);
    }

    /* JADX INFO: renamed from: e */
    public final void m19843e(MaterialCalendarGridView materialCalendarGridView, long j) {
        Month month = this.f28974a;
        if (Month.m19821d(j).equals(month)) {
            Calendar calendarM27301b = i73.m27301b(month.f28909a);
            calendarM27301b.setTimeInMillis(j);
            m19842d((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.m19818a().m19839a() + (calendarM27301b.get(5) - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }
}
