package com.google.android.material.datepicker;

import android.content.Context;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import java.util.ArrayList;
import p000.ViewOnFocusChangeListenerC5145kw;
import p000.gb3;
import p000.rn1;

/* JADX INFO: loaded from: classes3.dex */
public interface DateSelector<S> extends Parcelable {
    /* JADX INFO: renamed from: x */
    static void m19809x(EditText... editTextArr) {
        if (editTextArr.length == 0) {
            return;
        }
        ViewOnFocusChangeListenerC5145kw viewOnFocusChangeListenerC5145kw = new ViewOnFocusChangeListenerC5145kw(editTextArr, 1);
        int i = 0;
        for (EditText editText : editTextArr) {
            editText.setOnFocusChangeListener(viewOnFocusChangeListenerC5145kw);
        }
        EditText editText2 = editTextArr[0];
        editText2.requestFocus();
        editText2.post(new gb3(editText2, i));
    }

    /* JADX INFO: renamed from: C */
    int mo19810C(Context context);

    /* JADX INFO: renamed from: F */
    boolean mo19811F();

    /* JADX INFO: renamed from: G */
    ArrayList mo19812G();

    /* JADX INFO: renamed from: I */
    Object mo19813I();

    /* JADX INFO: renamed from: O */
    void mo19814O(long j);

    /* JADX INFO: renamed from: Q */
    View mo19815Q(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, rn1 rn1Var);

    /* JADX INFO: renamed from: m */
    String mo19816m(Context context);

    /* JADX INFO: renamed from: o */
    ArrayList mo19817o();
}
