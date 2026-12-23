package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import p000.vx2;

/* JADX INFO: renamed from: com.google.android.material.timepicker.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2642a extends vx2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ChipTextInputComboView f29134a;

    public C2642a(ChipTextInputComboView chipTextInputComboView) {
        this.f29134a = chipTextInputComboView;
    }

    @Override // p000.vx2, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ChipTextInputComboView chipTextInputComboView = this.f29134a;
        Chip chip = chipTextInputComboView.f29102a;
        if (TextUtils.isEmpty(editable)) {
            chip.setText(String.format(chipTextInputComboView.getResources().getConfiguration().locale, "%02d", Integer.valueOf(Integer.parseInt("00"))));
        } else {
            chip.setText(String.format(chipTextInputComboView.getResources().getConfiguration().locale, "%02d", Integer.valueOf(Integer.parseInt(String.valueOf(editable)))));
        }
    }
}
