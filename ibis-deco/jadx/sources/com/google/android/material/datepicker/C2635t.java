package com.google.android.material.datepicker;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4413e7;
import p000.C5214mr;
import p000.i73;
import p000.xg3;

/* JADX INFO: renamed from: com.google.android.material.datepicker.t */
/* JADX INFO: loaded from: classes3.dex */
public final class C2635t extends AbstractC0088e {

    /* JADX INFO: renamed from: i */
    public final C2627l f28989i;

    public C2635t(C2627l c2627l) {
        this.f28989i = c2627l;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final int getItemCount() {
        return this.f28989i.f28942d.f28899f;
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final void onBindViewHolder(AbstractC0095l abstractC0095l, int i) {
        xg3 xg3Var = (xg3) abstractC0095l;
        C2627l c2627l = this.f28989i;
        int i2 = c2627l.f28942d.f28894a.f28911c + i;
        String string = xg3Var.f56470c.getContext().getString(R.string.mtrl_picker_navigate_to_year_description);
        TextView textView = xg3Var.f56470c;
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        textView.setContentDescription(String.format(string, Integer.valueOf(i2)));
        C5214mr c5214mr = c2627l.f28945g;
        Calendar calendarM27304e = i73.m27304e();
        C4413e7 c4413e7 = (C4413e7) (calendarM27304e.get(1) == i2 ? c5214mr.f47446f : c5214mr.f47444d);
        ArrayList arrayListMo19812G = c2627l.f28941c.mo19812G();
        int size = arrayListMo19812G.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListMo19812G.get(i3);
            i3++;
            calendarM27304e.setTimeInMillis(((Long) obj).longValue());
            if (calendarM27304e.get(1) == i2) {
                c4413e7 = (C4413e7) c5214mr.f47445e;
            }
        }
        c4413e7.m25662P(textView);
        textView.setOnClickListener(new ViewOnClickListenerC2634s(this, i2));
    }

    @Override // androidx.recyclerview.widget.AbstractC0088e
    public final AbstractC0095l onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new xg3((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
