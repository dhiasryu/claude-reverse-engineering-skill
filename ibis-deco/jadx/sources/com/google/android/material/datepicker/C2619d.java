package com.google.android.material.datepicker;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.material.datepicker.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2619d implements InterfaceC2621f {
    @Override // com.google.android.material.datepicker.InterfaceC2621f
    public final int getId() {
        return 2;
    }

    @Override // com.google.android.material.datepicker.InterfaceC2621f
    /* JADX INFO: renamed from: a */
    public final boolean mo19827a(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) obj;
            if (dateValidator != null && !dateValidator.mo19808D(j)) {
                return false;
            }
        }
        return true;
    }
}
