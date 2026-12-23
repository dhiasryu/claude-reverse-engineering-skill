package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.i73;
import p000.mb1;
import p000.o53;
import p000.on2;
import p000.rn1;
import p000.s60;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public class SingleDateSelector implements DateSelector<Long> {

    /* JADX INFO: renamed from: a */
    public Long f28921a;
    public static final Parcelable.Creator<SingleDateSelector> CREATOR = new v92(6);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: C */
    public final int mo19810C(Context context) {
        return mb1.m29947B(context, R.attr.materialCalendarTheme, C2628m.class.getCanonicalName()).data;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: F */
    public final boolean mo19811F() {
        return this.f28921a != null;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: G */
    public final ArrayList mo19812G() {
        ArrayList arrayList = new ArrayList();
        Long l = this.f28921a;
        if (l != null) {
            arrayList.add(l);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: I */
    public final Object mo19813I() {
        return this.f28921a;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: O */
    public final void mo19814O(long j) {
        this.f28921a = Long.valueOf(j);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: Q */
    public final View mo19815Q(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, rn1 rn1Var) {
        View viewInflate = layoutInflater.inflate(R.layout.mtrl_picker_text_input_date, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_date);
        EditText editText = textInputLayout.getEditText();
        if (s60.m32008z()) {
            editText.setInputType(17);
        }
        SimpleDateFormat simpleDateFormatM27302c = i73.m27302c();
        String strM27303d = i73.m27303d(viewInflate.getResources(), simpleDateFormatM27302c);
        textInputLayout.setPlaceholderText(strM27303d);
        Long l = this.f28921a;
        if (l != null) {
            editText.setText(simpleDateFormatM27302c.format(l));
        }
        editText.addTextChangedListener(new on2(this, strM27303d, simpleDateFormatM27302c, textInputLayout, calendarConstraints, rn1Var));
        DateSelector.m19809x(editText);
        return viewInflate;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: m */
    public final String mo19816m(Context context) {
        Resources resources = context.getResources();
        Long l = this.f28921a;
        return l == null ? resources.getString(R.string.mtrl_picker_date_header_unselected) : resources.getString(R.string.mtrl_picker_date_header_selected, o53.m30662u(l.longValue(), Locale.getDefault()));
    }

    @Override // com.google.android.material.datepicker.DateSelector
    /* JADX INFO: renamed from: o */
    public final ArrayList mo19817o() {
        return new ArrayList();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.f28921a);
    }
}
