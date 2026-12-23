package p000;

import com.google.android.material.datepicker.AbstractC2622g;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.RangeDateSelector;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes3.dex */
public final class u92 extends AbstractC2622g {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f53794g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ TextInputLayout f53795h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ TextInputLayout f53796i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ rn1 f53797j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ RangeDateSelector f53798k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u92(RangeDateSelector rangeDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, TextInputLayout textInputLayout2, TextInputLayout textInputLayout3, rn1 rn1Var, int i) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.f53794g = i;
        this.f53798k = rangeDateSelector;
        this.f53795h = textInputLayout2;
        this.f53796i = textInputLayout3;
        this.f53797j = rn1Var;
    }

    @Override // com.google.android.material.datepicker.AbstractC2622g
    /* JADX INFO: renamed from: a */
    public final void mo19828a() {
        int i = this.f53794g;
        rn1 rn1Var = this.f53797j;
        TextInputLayout textInputLayout = this.f53796i;
        TextInputLayout textInputLayout2 = this.f53795h;
        RangeDateSelector rangeDateSelector = this.f53798k;
        switch (i) {
            case 0:
                rangeDateSelector.f28919d = null;
                RangeDateSelector.m19826b(rangeDateSelector, textInputLayout2, textInputLayout, rn1Var);
                break;
            default:
                rangeDateSelector.f28920e = null;
                RangeDateSelector.m19826b(rangeDateSelector, textInputLayout2, textInputLayout, rn1Var);
                break;
        }
    }

    @Override // com.google.android.material.datepicker.AbstractC2622g
    /* JADX INFO: renamed from: b */
    public final void mo19829b(Long l) {
        int i = this.f53794g;
        rn1 rn1Var = this.f53797j;
        TextInputLayout textInputLayout = this.f53796i;
        TextInputLayout textInputLayout2 = this.f53795h;
        RangeDateSelector rangeDateSelector = this.f53798k;
        switch (i) {
            case 0:
                rangeDateSelector.f28919d = l;
                RangeDateSelector.m19826b(rangeDateSelector, textInputLayout2, textInputLayout, rn1Var);
                break;
            default:
                rangeDateSelector.f28920e = l;
                RangeDateSelector.m19826b(rangeDateSelector, textInputLayout2, textInputLayout, rn1Var);
                break;
        }
    }
}
