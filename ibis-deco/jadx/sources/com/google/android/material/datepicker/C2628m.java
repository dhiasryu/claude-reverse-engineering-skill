package com.google.android.material.datepicker;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.C0048a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC0111ay;
import p000.AbstractC5647xp;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.af3;
import p000.bf3;
import p000.df3;
import p000.ga3;
import p000.gs2;
import p000.h60;
import p000.i73;
import p000.l12;
import p000.l22;
import p000.ma1;
import p000.mb1;
import p000.oa3;
import p000.pn1;
import p000.qn1;
import p000.rn1;
import p000.un1;
import p000.vn1;
import p000.ze3;

/* JADX INFO: renamed from: com.google.android.material.datepicker.m */
/* JADX INFO: loaded from: classes3.dex */
public final class C2628m<S> extends DialogInterfaceOnCancelListenerC0054g {

    /* JADX INFO: renamed from: e */
    public int f28954e;

    /* JADX INFO: renamed from: f */
    public DateSelector f28955f;

    /* JADX INFO: renamed from: g */
    public l22 f28956g;

    /* JADX INFO: renamed from: h */
    public CalendarConstraints f28957h;

    /* JADX INFO: renamed from: i */
    public C2627l f28958i;

    /* JADX INFO: renamed from: j */
    public int f28959j;

    /* JADX INFO: renamed from: k */
    public CharSequence f28960k;

    /* JADX INFO: renamed from: l */
    public boolean f28961l;

    /* JADX INFO: renamed from: m */
    public int f28962m;

    /* JADX INFO: renamed from: n */
    public int f28963n;

    /* JADX INFO: renamed from: o */
    public CharSequence f28964o;

    /* JADX INFO: renamed from: p */
    public int f28965p;

    /* JADX INFO: renamed from: q */
    public CharSequence f28966q;

    /* JADX INFO: renamed from: r */
    public TextView f28967r;

    /* JADX INFO: renamed from: s */
    public CheckableImageButton f28968s;

    /* JADX INFO: renamed from: t */
    public un1 f28969t;

    /* JADX INFO: renamed from: u */
    public Button f28970u;

    /* JADX INFO: renamed from: v */
    public boolean f28971v;

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f28950a = new LinkedHashSet();

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f28951b = new LinkedHashSet();

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f28952c = new LinkedHashSet();

    /* JADX INFO: renamed from: d */
    public final LinkedHashSet f28953d = new LinkedHashSet();

    /* JADX INFO: renamed from: k */
    public static int m19833k(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        int i = new Month(i73.m27304e()).f28912d;
        return ((i - 1) * resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding)) + (resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width) * i) + (dimensionPixelOffset * 2);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m19834l(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(mb1.m29947B(context, R.attr.materialCalendarStyle, C2627l.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final DateSelector m19835j() {
        if (this.f28955f == null) {
            this.f28955f = (DateSelector) getArguments().getParcelable("DATE_SELECTOR_KEY");
        }
        return this.f28955f;
    }

    /* JADX INFO: renamed from: m */
    public final void m19836m() {
        Context contextRequireContext = requireContext();
        int iMo19810C = this.f28954e;
        if (iMo19810C == 0) {
            iMo19810C = m19835j().mo19810C(contextRequireContext);
        }
        DateSelector dateSelectorM19835j = m19835j();
        CalendarConstraints calendarConstraints = this.f28957h;
        C2627l c2627l = new C2627l();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iMo19810C);
        bundle.putParcelable("GRID_SELECTOR_KEY", dateSelectorM19835j);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.f28897d);
        c2627l.setArguments(bundle);
        this.f28958i = c2627l;
        l22 l22Var = c2627l;
        if (this.f28968s.f28992d) {
            DateSelector dateSelectorM19835j2 = m19835j();
            CalendarConstraints calendarConstraints2 = this.f28957h;
            vn1 vn1Var = new vn1();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iMo19810C);
            bundle2.putParcelable("DATE_SELECTOR_KEY", dateSelectorM19835j2);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            vn1Var.setArguments(bundle2);
            l22Var = vn1Var;
        }
        this.f28956g = l22Var;
        m19837n();
        AbstractC0067t childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C0048a c0048a = new C0048a(childFragmentManager);
        c0048a.mo534c(R.id.mtrl_calendar_frame, this.f28956g, null, 2);
        if (c0048a.f56001g) {
            C4745jp.m28050f("This transaction is already being added to the back stack");
        } else {
            c0048a.f970p.m617y(c0048a, false);
            this.f28956g.mo19830i(new rn1(this, 0));
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m19837n() {
        String strMo19816m = m19835j().mo19816m(getContext());
        this.f28967r.setContentDescription(String.format(getString(R.string.mtrl_picker_announce_current_selection), strMo19816m));
        this.f28967r.setText(strMo19816m);
    }

    /* JADX INFO: renamed from: o */
    public final void m19838o(CheckableImageButton checkableImageButton) {
        this.f28968s.setContentDescription(this.f28968s.f28992d ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f28952c.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
        super.onCancel(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f28954e = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.f28955f = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f28957h = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.f28959j = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f28960k = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f28962m = bundle.getInt("INPUT_MODE_KEY");
        this.f28963n = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f28964o = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f28965p = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f28966q = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g
    public final Dialog onCreateDialog(Bundle bundle) {
        Context contextRequireContext = requireContext();
        Context contextRequireContext2 = requireContext();
        int iMo19810C = this.f28954e;
        if (iMo19810C == 0) {
            iMo19810C = m19835j().mo19810C(contextRequireContext2);
        }
        Dialog dialog = new Dialog(contextRequireContext, iMo19810C);
        Context context = dialog.getContext();
        this.f28961l = m19834l(context, android.R.attr.windowFullscreen);
        int i = mb1.m29947B(context, R.attr.colorSurface, C2628m.class.getCanonicalName()).data;
        un1 un1Var = new un1(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        this.f28969t = un1Var;
        un1Var.m32622h(context);
        this.f28969t.m32624j(ColorStateList.valueOf(i));
        un1 un1Var2 = this.f28969t;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap weakHashMap = oa3.f48967a;
        un1Var2.m32623i(ga3.m26502e(decorView));
        return dialog;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.f28961l ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f28961l) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(m19833k(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(m19833k(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        this.f28967r = textView;
        WeakHashMap weakHashMap = oa3.f48967a;
        int i = 1;
        textView.setAccessibilityLiveRegion(1);
        this.f28968s = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        CharSequence charSequence = this.f28960k;
        if (charSequence != null) {
            textView2.setText(charSequence);
        } else {
            textView2.setText(this.f28959j);
        }
        this.f28968s.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f28968s;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, AbstractC5700z4.m33896l(context, R.drawable.material_ic_calendar_black_24dp));
        int i2 = 0;
        stateListDrawable.addState(new int[0], AbstractC5700z4.m33896l(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f28968s.setChecked(this.f28962m != 0);
        oa3.m30760k(this.f28968s, null);
        m19838o(this.f28968s);
        this.f28968s.setOnClickListener(new pn1(this, 2));
        this.f28970u = (Button) viewInflate.findViewById(R.id.confirm_button);
        boolean zMo19811F = m19835j().mo19811F();
        Button button = this.f28970u;
        if (zMo19811F) {
            button.setEnabled(true);
        } else {
            button.setEnabled(false);
        }
        this.f28970u.setTag("CONFIRM_BUTTON_TAG");
        CharSequence charSequence2 = this.f28964o;
        if (charSequence2 != null) {
            this.f28970u.setText(charSequence2);
        } else {
            int i3 = this.f28963n;
            if (i3 != 0) {
                this.f28970u.setText(i3);
            }
        }
        this.f28970u.setOnClickListener(new pn1(this, i2));
        Button button2 = (Button) viewInflate.findViewById(R.id.cancel_button);
        button2.setTag("CANCEL_BUTTON_TAG");
        CharSequence charSequence3 = this.f28966q;
        if (charSequence3 != null) {
            button2.setText(charSequence3);
        } else {
            int i4 = this.f28965p;
            if (i4 != 0) {
                button2.setText(i4);
            }
        }
        button2.setOnClickListener(new pn1(this, i));
        return viewInflate;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f28953d.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f28954e);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f28955f);
        CalendarConstraints calendarConstraints = this.f28957h;
        C2617b c2617b = new C2617b();
        c2617b.f28923b = new DateValidatorPointForward(Long.MIN_VALUE);
        long j = calendarConstraints.f28894a.f28914f;
        long j2 = calendarConstraints.f28895b.f28914f;
        c2617b.f28922a = Long.valueOf(calendarConstraints.f28897d.f28914f);
        int i = calendarConstraints.f28898e;
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.f28896c;
        c2617b.f28923b = dateValidator;
        Month month = this.f28958i.f28943e;
        if (month != null) {
            c2617b.f28922a = Long.valueOf(month.f28914f);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthM19821d = Month.m19821d(j);
        Month monthM19821d2 = Month.m19821d(j2);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = c2617b.f28922a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthM19821d, monthM19821d2, dateValidator2, l == null ? null : Month.m19821d(l.longValue()), i));
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f28959j);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f28960k);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f28963n);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f28964o);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.f28965p);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f28966q);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onStart() {
        h60 af3Var;
        h60 af3Var2;
        super.onStart();
        Window window = requireDialog().getWindow();
        if (this.f28961l) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f28969t);
            if (!this.f28971v) {
                View viewFindViewById = requireView().findViewById(R.id.fullscreen_header);
                Integer numValueOf = viewFindViewById.getBackground() instanceof ColorDrawable ? Integer.valueOf(((ColorDrawable) viewFindViewById.getBackground()).getColor()) : null;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iM26735t = gs2.m26735t(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iM26735t);
                }
                AbstractC5647xp.m33515w(window, false);
                window.getContext();
                int iM969d = Build.VERSION.SDK_INT < 27 ? AbstractC0111ay.m969d(gs2.m26735t(window.getContext(), android.R.attr.navigationBarColor, -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iM969d);
                boolean z3 = gs2.m26690F(0) || gs2.m26690F(numValueOf.intValue());
                l12 l12Var = new l12(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    af3Var = new df3(window, l12Var);
                } else if (i >= 30) {
                    af3Var = new bf3(window, l12Var);
                } else {
                    af3Var = i >= 26 ? new af3(window, l12Var) : new ze3(window, l12Var);
                }
                af3Var.mo1227z(z3);
                boolean zM26690F = gs2.m26690F(iM26735t);
                if (gs2.m26690F(iM969d) || (iM969d == 0 && zM26690F)) {
                    z = true;
                }
                l12 l12Var2 = new l12(window.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    af3Var2 = new df3(window, l12Var2);
                } else if (i2 >= 30) {
                    af3Var2 = new bf3(window, l12Var2);
                } else {
                    af3Var2 = i2 >= 26 ? new af3(window, l12Var2) : new ze3(window, l12Var2);
                }
                af3Var2.mo187y(z);
                qn1 qn1Var = new qn1(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingTop());
                WeakHashMap weakHashMap = oa3.f48967a;
                ga3.m26509l(viewFindViewById, qn1Var);
                this.f28971v = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f28969t, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new ma1(requireDialog(), rect));
        }
        m19836m();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g, androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onStop() {
        this.f28956g.f46223a.clear();
        super.onStop();
    }
}
