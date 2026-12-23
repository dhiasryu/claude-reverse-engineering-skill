package com.google.android.material.datepicker;

import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0095l;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.ca3;
import p000.oa3;

/* JADX INFO: renamed from: com.google.android.material.datepicker.q */
/* JADX INFO: loaded from: classes3.dex */
public final class C2632q extends AbstractC0095l {

    /* JADX INFO: renamed from: c */
    public final TextView f28981c;

    /* JADX INFO: renamed from: d */
    public final MaterialCalendarGridView f28982d;

    public C2632q(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(R.id.month_title);
        this.f28981c = textView;
        WeakHashMap weakHashMap = oa3.f48967a;
        new ca3(R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).m33466f(textView, Boolean.TRUE);
        this.f28982d = (MaterialCalendarGridView) linearLayout.findViewById(R.id.month_grid);
        if (z) {
            return;
        }
        textView.setVisibility(8);
    }
}
