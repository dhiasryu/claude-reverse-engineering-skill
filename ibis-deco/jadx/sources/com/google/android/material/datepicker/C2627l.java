package com.google.android.material.datepicker;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import p000.C5144kv;
import p000.C5214mr;
import p000.RunnableC5723zr;
import p000.ViewOnClickListenerC4410e4;
import p000.l22;
import p000.ln1;
import p000.mn1;
import p000.oa3;
import p000.q80;
import p000.rn1;
import p000.u02;

/* JADX INFO: renamed from: com.google.android.material.datepicker.l */
/* JADX INFO: loaded from: classes3.dex */
public final class C2627l<S> extends l22 {

    /* JADX INFO: renamed from: b */
    public int f28940b;

    /* JADX INFO: renamed from: c */
    public DateSelector f28941c;

    /* JADX INFO: renamed from: d */
    public CalendarConstraints f28942d;

    /* JADX INFO: renamed from: e */
    public Month f28943e;

    /* JADX INFO: renamed from: f */
    public int f28944f;

    /* JADX INFO: renamed from: g */
    public C5214mr f28945g;

    /* JADX INFO: renamed from: h */
    public RecyclerView f28946h;

    /* JADX INFO: renamed from: i */
    public RecyclerView f28947i;

    /* JADX INFO: renamed from: j */
    public View f28948j;

    /* JADX INFO: renamed from: k */
    public View f28949k;

    /* JADX INFO: renamed from: j */
    public final void m19831j(Month month) {
        C2633r c2633r = (C2633r) this.f28947i.getAdapter();
        int iM19825g = c2633r.f28983i.f28894a.m19825g(month);
        int iM19825g2 = iM19825g - c2633r.f28983i.f28894a.m19825g(this.f28943e);
        boolean z = Math.abs(iM19825g2) > 3;
        boolean z2 = iM19825g2 > 0;
        this.f28943e = month;
        int i = 2;
        if (z && z2) {
            this.f28947i.m725b0(iM19825g - 3);
            this.f28947i.post(new RunnableC5723zr(iM19825g, i, this));
            return;
        }
        RecyclerView recyclerView = this.f28947i;
        if (!z) {
            recyclerView.post(new RunnableC5723zr(iM19825g, i, this));
        } else {
            recyclerView.m725b0(iM19825g + 3);
            this.f28947i.post(new RunnableC5723zr(iM19825g, i, this));
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m19832k(int i) {
        this.f28944f = i;
        if (i == 2) {
            this.f28946h.getLayoutManager().scrollToPosition(this.f28943e.f28911c - ((C2635t) this.f28946h.getAdapter()).f28989i.f28942d.f28894a.f28911c);
            this.f28948j.setVisibility(0);
            this.f28949k.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.f28948j.setVisibility(8);
            this.f28949k.setVisibility(0);
            m19831j(this.f28943e);
        }
    }

    @Override // p000.l22
    /* JADX INFO: renamed from: i */
    public final void mo19830i(rn1 rn1Var) {
        this.f46223a.add(rn1Var);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f28940b = bundle.getInt("THEME_RES_ID_KEY");
        this.f28941c = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.f28942d = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.f28943e = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.f28940b);
        this.f28945g = new C5214mr(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.f28942d.f28894a;
        int i3 = 0;
        int i4 = 1;
        if (C2628m.m19834l(contextThemeWrapper, R.attr.windowFullscreen)) {
            i = jp.p149ne.ibis.ibispaintx.app.R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = jp.p149ne.ibis.ibispaintx.app.R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = requireContext().getResources();
        int i5 = C2630o.f28972f;
        viewInflate.setMinimumHeight(resources.getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_navigation_height) + resources.getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_days_of_week_height) + (resources.getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_month_vertical_padding) * (i5 - 1)) + (resources.getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_day_height) * i5) + resources.getDimensionPixelOffset(jp.p149ne.ibis.ibispaintx.app.R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.mtrl_calendar_days_of_week);
        oa3.m30760k(gridView, new ln1(0));
        int i6 = this.f28942d.f28898e;
        gridView.setAdapter((ListAdapter) (i6 > 0 ? new q80(i6) : new q80()));
        gridView.setNumColumns(month.f28912d);
        gridView.setEnabled(false);
        this.f28947i = (RecyclerView) viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.mtrl_calendar_months);
        getContext();
        this.f28947i.setLayoutManager(new mn1(this, i2, i2));
        this.f28947i.setTag("MONTHS_VIEW_GROUP_TAG");
        C2633r c2633r = new C2633r(contextThemeWrapper, this.f28941c, this.f28942d, new C2623h(this));
        this.f28947i.setAdapter(c2633r);
        int integer = contextThemeWrapper.getResources().getInteger(jp.p149ne.ibis.ibispaintx.app.R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.mtrl_calendar_year_selector_frame);
        this.f28946h = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f28946h.setLayoutManager(new GridLayoutManager(integer));
            this.f28946h.setAdapter(new C2635t(this));
            this.f28946h.m731g(new C2624i(this));
        }
        if (viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            oa3.m30760k(materialButton, new C5144kv(this, 2));
            MaterialButton materialButton2 = (MaterialButton) viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.month_navigation_previous);
            materialButton2.setTag("NAVIGATION_PREV_TAG");
            MaterialButton materialButton3 = (MaterialButton) viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.month_navigation_next);
            materialButton3.setTag("NAVIGATION_NEXT_TAG");
            this.f28948j = viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.mtrl_calendar_year_selector_frame);
            this.f28949k = viewInflate.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.mtrl_calendar_day_selector_frame);
            m19832k(1);
            materialButton.setText(this.f28943e.m19824f());
            this.f28947i.m733h(new C2625j(this, c2633r, materialButton));
            materialButton.setOnClickListener(new ViewOnClickListenerC4410e4(this, 3));
            materialButton3.setOnClickListener(new ViewOnClickListenerC2626k(this, c2633r, i3));
            materialButton2.setOnClickListener(new ViewOnClickListenerC2626k(this, c2633r, i4));
        }
        if (!C2628m.m19834l(contextThemeWrapper, R.attr.windowFullscreen)) {
            new u02().attachToRecyclerView(this.f28947i);
        }
        this.f28947i.m725b0(c2633r.f28983i.f28894a.m19825g(this.f28943e));
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f28940b);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.f28941c);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f28942d);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f28943e);
    }
}
