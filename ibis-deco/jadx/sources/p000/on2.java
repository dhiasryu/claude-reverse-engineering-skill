package p000;

import com.google.android.material.datepicker.AbstractC2622g;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes3.dex */
public final class on2 extends AbstractC2622g {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ rn1 f49317g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ SingleDateSelector f49318h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on2(SingleDateSelector singleDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, rn1 rn1Var) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.f49318h = singleDateSelector;
        this.f49317g = rn1Var;
    }

    @Override // com.google.android.material.datepicker.AbstractC2622g
    /* JADX INFO: renamed from: a */
    public final void mo19828a() {
        this.f49317g.m31862a();
    }

    @Override // com.google.android.material.datepicker.AbstractC2622g
    /* JADX INFO: renamed from: b */
    public final void mo19829b(Long l) {
        SingleDateSelector singleDateSelector = this.f49318h;
        if (l == null) {
            singleDateSelector.f28921a = null;
        } else {
            singleDateSelector.f28921a = l;
        }
        this.f49317g.m31863b(singleDateSelector.f28921a);
    }
}
