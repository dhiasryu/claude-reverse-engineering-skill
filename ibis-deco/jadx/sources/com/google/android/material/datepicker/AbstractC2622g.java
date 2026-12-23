package com.google.android.material.datepicker;

import android.text.TextUtils;
import com.google.android.material.textfield.TextInputLayout;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.RunnableC0119b5;
import p000.RunnableC4520h3;
import p000.vx2;

/* JADX INFO: renamed from: com.google.android.material.datepicker.g */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC2622g extends vx2 {

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f28924a;

    /* JADX INFO: renamed from: b */
    public final SimpleDateFormat f28925b;

    /* JADX INFO: renamed from: c */
    public final CalendarConstraints f28926c;

    /* JADX INFO: renamed from: d */
    public final String f28927d;

    /* JADX INFO: renamed from: e */
    public final RunnableC4520h3 f28928e;

    /* JADX INFO: renamed from: f */
    public RunnableC0119b5 f28929f;

    public AbstractC2622g(String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints) {
        this.f28925b = simpleDateFormat;
        this.f28924a = textInputLayout;
        this.f28926c = calendarConstraints;
        this.f28927d = textInputLayout.getContext().getString(R.string.mtrl_picker_out_of_range);
        this.f28928e = new RunnableC4520h3(this, 22, str);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo19828a();

    /* JADX INFO: renamed from: b */
    public abstract void mo19829b(Long l);

    @Override // p000.vx2, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        CalendarConstraints calendarConstraints = this.f28926c;
        TextInputLayout textInputLayout = this.f28924a;
        RunnableC4520h3 runnableC4520h3 = this.f28928e;
        textInputLayout.removeCallbacks(runnableC4520h3);
        textInputLayout.removeCallbacks(this.f28929f);
        textInputLayout.setError(null);
        mo19829b(null);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        try {
            Date date = this.f28925b.parse(charSequence.toString());
            textInputLayout.setError(null);
            long time = date.getTime();
            if (calendarConstraints.f28896c.mo19808D(time) && calendarConstraints.f28894a.m19823e(1) <= time) {
                Month month = calendarConstraints.f28895b;
                if (time <= month.m19823e(month.f28913e)) {
                    mo19829b(Long.valueOf(date.getTime()));
                    return;
                }
            }
            RunnableC0119b5 runnableC0119b5 = new RunnableC0119b5(this, time);
            this.f28929f = runnableC0119b5;
            textInputLayout.postDelayed(runnableC0119b5, 1000L);
        } catch (ParseException unused) {
            textInputLayout.postDelayed(runnableC4520h3, 1000L);
        }
    }
}
