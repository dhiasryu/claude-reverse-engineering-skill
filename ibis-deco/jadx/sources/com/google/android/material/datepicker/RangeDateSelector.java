package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.i73;
import p000.mb1;
import p000.o53;
import p000.rn1;
import p000.s60;
import p000.u92;
import p000.v92;
import p000.x02;

/* JADX INFO: loaded from: classes3.dex */
public class RangeDateSelector implements DateSelector<x02> {

    /* JADX INFO: renamed from: a */
    public String f28916a;

    /* JADX INFO: renamed from: b */
    public Long f28917b;

    /* JADX INFO: renamed from: c */
    public Long f28918c;

    /* JADX INFO: renamed from: d */
    public Long f28919d;

    /* JADX INFO: renamed from: e */
    public Long f28920e;
    public static final Parcelable.Creator<RangeDateSelector> CREATOR = new v92(0);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static void m19826b(RangeDateSelector rangeDateSelector, TextInputLayout textInputLayout, TextInputLayout textInputLayout2, rn1 rn1Var) {
        Long l = rangeDateSelector.f28919d;
        if (l == null || rangeDateSelector.f28920e == null) {
            if (textInputLayout.getError() != null && rangeDateSelector.f28916a.contentEquals(textInputLayout.getError())) {
                textInputLayout.setError(null);
            }
            if (textInputLayout2.getError() != null && " ".contentEquals(textInputLayout2.getError())) {
                textInputLayout2.setError(null);
            }
            rn1Var.m31862a();
            return;
        }
        if (l.longValue() > rangeDateSelector.f28920e.longValue()) {
            textInputLayout.setError(rangeDateSelector.f28916a);
            textInputLayout2.setError(" ");
            rn1Var.m31862a();
        } else {
            Long l2 = rangeDateSelector.f28919d;
            rangeDateSelector.f28917b = l2;
            Long l3 = rangeDateSelector.f28920e;
            rangeDateSelector.f28918c = l3;
            rn1Var.m31863b(new x02(l2, l3));
        }
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: C */
    public final int mo19810C(Context context) {
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        return mb1.m29947B(context, Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) > resources.getDimensionPixelSize(R.dimen.mtrl_calendar_maximum_default_fullscreen_minor_axis) ? R.attr.materialCalendarTheme : R.attr.materialCalendarFullscreenTheme, C2628m.class.getCanonicalName()).data;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: F */
    public final boolean mo19811F() {
        Long l = this.f28917b;
        return (l == null || this.f28918c == null || l.longValue() > this.f28918c.longValue()) ? false : true;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: G */
    public final ArrayList mo19812G() {
        ArrayList arrayList = new ArrayList();
        Long l = this.f28917b;
        if (l != null) {
            arrayList.add(l);
        }
        Long l2 = this.f28918c;
        if (l2 != null) {
            arrayList.add(l2);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: I */
    public final Object mo19813I() {
        return new x02(this.f28917b, this.f28918c);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: O */
    public final void mo19814O(long j) {
        Long l = this.f28917b;
        if (l == null) {
            this.f28917b = Long.valueOf(j);
        } else if (this.f28918c == null && l.longValue() <= j) {
            this.f28918c = Long.valueOf(j);
        } else {
            this.f28918c = null;
            this.f28917b = Long.valueOf(j);
        }
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: Q */
    public final View mo19815Q(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, rn1 rn1Var) {
        View viewInflate = layoutInflater.inflate(R.layout.mtrl_picker_text_input_date_range, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_range_start);
        TextInputLayout textInputLayout2 = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_range_end);
        EditText editText = textInputLayout.getEditText();
        EditText editText2 = textInputLayout2.getEditText();
        if (s60.m32008z()) {
            editText.setInputType(17);
            editText2.setInputType(17);
        }
        this.f28916a = viewInflate.getResources().getString(R.string.mtrl_picker_invalid_range);
        SimpleDateFormat simpleDateFormatM27302c = i73.m27302c();
        Long l = this.f28917b;
        if (l != null) {
            editText.setText(simpleDateFormatM27302c.format(l));
            this.f28919d = this.f28917b;
        }
        Long l2 = this.f28918c;
        if (l2 != null) {
            editText2.setText(simpleDateFormatM27302c.format(l2));
            this.f28920e = this.f28918c;
        }
        String strM27303d = i73.m27303d(viewInflate.getResources(), simpleDateFormatM27302c);
        textInputLayout.setPlaceholderText(strM27303d);
        textInputLayout2.setPlaceholderText(strM27303d);
        editText.addTextChangedListener(new u92(this, strM27303d, simpleDateFormatM27302c, textInputLayout, calendarConstraints, textInputLayout, textInputLayout2, rn1Var, 0));
        editText2.addTextChangedListener(new u92(this, strM27303d, simpleDateFormatM27302c, textInputLayout2, calendarConstraints, textInputLayout, textInputLayout2, rn1Var, 1));
        DateSelector.m19809x(editText, editText2);
        return viewInflate;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: m */
    public final String mo19816m(Context context) {
        x02 x02Var;
        Resources resources = context.getResources();
        Long l = this.f28917b;
        if (l == null && this.f28918c == null) {
            return resources.getString(R.string.mtrl_picker_range_header_unselected);
        }
        Long l2 = this.f28918c;
        if (l2 == null) {
            return resources.getString(R.string.mtrl_picker_range_header_only_start_selected, o53.m30659r(l.longValue()));
        }
        if (l == null) {
            return resources.getString(R.string.mtrl_picker_range_header_only_end_selected, o53.m30659r(l2.longValue()));
        }
        Calendar calendarM27304e = i73.m27304e();
        Calendar calendarM27305f = i73.m27305f(null);
        calendarM27305f.setTimeInMillis(l.longValue());
        Calendar calendarM27305f2 = i73.m27305f(null);
        calendarM27305f2.setTimeInMillis(l2.longValue());
        if (calendarM27305f.get(1) == calendarM27305f2.get(1)) {
            x02Var = calendarM27305f.get(1) == calendarM27304e.get(1) ? new x02(o53.m30660s(l.longValue(), Locale.getDefault()), o53.m30660s(l2.longValue(), Locale.getDefault())) : new x02(o53.m30660s(l.longValue(), Locale.getDefault()), o53.m30662u(l2.longValue(), Locale.getDefault()));
        } else {
            x02Var = new x02(o53.m30662u(l.longValue(), Locale.getDefault()), o53.m30662u(l2.longValue(), Locale.getDefault()));
        }
        return resources.getString(R.string.mtrl_picker_range_header_selected, x02Var.f56069a, x02Var.f56070b);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: o */
    public final ArrayList mo19817o() {
        if (this.f28917b == null || this.f28918c == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new x02(this.f28917b, this.f28918c));
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.f28917b);
        parcel.writeValue(this.f28918c);
    }
}
