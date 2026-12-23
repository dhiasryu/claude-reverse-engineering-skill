package com.google.android.exoplayer2.p142ui;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.CheckedTextView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import p000.ViewOnClickListenerC4410e4;
import p000.c13;
import p000.i13;
import p000.p13;
import p000.r61;
import p000.v13;
import p000.y13;

/* JADX INFO: loaded from: classes3.dex */
public class TrackSelectionView extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final int f13520a;

    /* JADX INFO: renamed from: b */
    public final LayoutInflater f13521b;

    /* JADX INFO: renamed from: c */
    public final CheckedTextView f13522c;

    /* JADX INFO: renamed from: d */
    public final CheckedTextView f13523d;

    /* JADX INFO: renamed from: e */
    public final ViewOnClickListenerC4410e4 f13524e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f13525f;

    /* JADX INFO: renamed from: g */
    public final HashMap f13526g;

    /* JADX INFO: renamed from: h */
    public boolean f13527h;

    /* JADX INFO: renamed from: i */
    public boolean f13528i;

    /* JADX INFO: renamed from: j */
    public i13 f13529j;

    /* JADX INFO: renamed from: k */
    public CheckedTextView[][] f13530k;

    /* JADX INFO: renamed from: l */
    public boolean f13531l;

    public TrackSelectionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        setSaveFromParentEnabled(false);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.f13520a = resourceId;
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        this.f13521b = layoutInflaterFrom;
        ViewOnClickListenerC4410e4 viewOnClickListenerC4410e4 = new ViewOnClickListenerC4410e4(this, 6);
        this.f13524e = viewOnClickListenerC4410e4;
        this.f13529j = new r61(getResources());
        this.f13525f = new ArrayList();
        this.f13526g = new HashMap();
        CheckedTextView checkedTextView = (CheckedTextView) layoutInflaterFrom.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.f13522c = checkedTextView;
        checkedTextView.setBackgroundResource(resourceId);
        checkedTextView.setText(jp.p149ne.ibis.ibispaintx.app.R.string.exo_track_selection_none);
        checkedTextView.setEnabled(false);
        checkedTextView.setFocusable(true);
        checkedTextView.setOnClickListener(viewOnClickListenerC4410e4);
        checkedTextView.setVisibility(8);
        addView(checkedTextView);
        addView(layoutInflaterFrom.inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.exo_list_divider, (ViewGroup) this, false));
        CheckedTextView checkedTextView2 = (CheckedTextView) layoutInflaterFrom.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.f13523d = checkedTextView2;
        checkedTextView2.setBackgroundResource(resourceId);
        checkedTextView2.setText(jp.p149ne.ibis.ibispaintx.app.R.string.exo_track_selection_auto);
        checkedTextView2.setEnabled(false);
        checkedTextView2.setFocusable(true);
        checkedTextView2.setOnClickListener(viewOnClickListenerC4410e4);
        addView(checkedTextView2);
    }

    public boolean getIsDisabled() {
        return this.f13531l;
    }

    public Map<c13, p13> getOverrides() {
        return this.f13526g;
    }

    /* JADX INFO: renamed from: a */
    public final void m12159a() {
        this.f13522c.setChecked(this.f13531l);
        HashMap map = this.f13526g;
        this.f13523d.setChecked(!this.f13531l && map.size() == 0);
        for (int i = 0; i < this.f13530k.length; i++) {
            p13 p13Var = (p13) map.get(((y13) this.f13525f.get(i)).f56999b);
            int i2 = 0;
            while (true) {
                CheckedTextView[] checkedTextViewArr = this.f13530k[i];
                if (i2 < checkedTextViewArr.length) {
                    if (p13Var != null) {
                        Object tag = checkedTextViewArr[i2].getTag();
                        tag.getClass();
                        this.f13530k[i][i2].setChecked(p13Var.f49672b.contains(Integer.valueOf(((v13) tag).f54452b)));
                    } else {
                        checkedTextViewArr[i2].setChecked(false);
                    }
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12160b() {
        for (int childCount = getChildCount() - 1; childCount >= 3; childCount--) {
            removeViewAt(childCount);
        }
        ArrayList arrayList = this.f13525f;
        CheckedTextView checkedTextView = this.f13523d;
        CheckedTextView checkedTextView2 = this.f13522c;
        if (arrayList.isEmpty()) {
            checkedTextView2.setEnabled(false);
            checkedTextView.setEnabled(false);
            return;
        }
        checkedTextView2.setEnabled(true);
        checkedTextView.setEnabled(true);
        this.f13530k = new CheckedTextView[arrayList.size()][];
        boolean z = this.f13528i && arrayList.size() > 1;
        for (int i = 0; i < arrayList.size(); i++) {
            y13 y13Var = (y13) arrayList.get(i);
            boolean z2 = this.f13527h && y13Var.f57000c;
            int i2 = y13Var.f56998a;
            this.f13530k[i] = new CheckedTextView[i2];
            v13[] v13VarArr = new v13[i2];
            for (int i3 = 0; i3 < y13Var.f56998a; i3++) {
                v13VarArr[i3] = new v13(y13Var, i3);
            }
            for (int i4 = 0; i4 < i2; i4++) {
                LayoutInflater layoutInflater = this.f13521b;
                if (i4 == 0) {
                    addView(layoutInflater.inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.exo_list_divider, (ViewGroup) this, false));
                }
                CheckedTextView checkedTextView3 = (CheckedTextView) layoutInflater.inflate((z2 || z) ? R.layout.simple_list_item_multiple_choice : R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
                checkedTextView3.setBackgroundResource(this.f13520a);
                i13 i13Var = this.f13529j;
                v13 v13Var = v13VarArr[i4];
                checkedTextView3.setText(((r61) i13Var).m31737x(v13Var.f54451a.f56999b.f2757d[v13Var.f54452b]));
                checkedTextView3.setTag(v13VarArr[i4]);
                if (y13Var.f57001d[i4] != 4) {
                    checkedTextView3.setFocusable(false);
                    checkedTextView3.setEnabled(false);
                } else {
                    checkedTextView3.setFocusable(true);
                    checkedTextView3.setOnClickListener(this.f13524e);
                }
                this.f13530k[i][i4] = checkedTextView3;
                addView(checkedTextView3);
            }
        }
        m12159a();
    }

    public void setAllowAdaptiveSelections(boolean z) {
        if (this.f13527h != z) {
            this.f13527h = z;
            m12160b();
        }
    }

    public void setAllowMultipleOverrides(boolean z) {
        if (this.f13528i != z) {
            this.f13528i = z;
            if (!z) {
                HashMap map = this.f13526g;
                if (map.size() > 1) {
                    HashMap map2 = new HashMap();
                    int i = 0;
                    while (true) {
                        ArrayList arrayList = this.f13525f;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        p13 p13Var = (p13) map.get(((y13) arrayList.get(i)).f56999b);
                        if (p13Var != null && map2.isEmpty()) {
                            map2.put(p13Var.f49671a, p13Var);
                        }
                        i++;
                    }
                    map.clear();
                    map.putAll(map2);
                }
            }
            m12160b();
        }
    }

    public void setShowDisableOption(boolean z) {
        this.f13522c.setVisibility(z ? 0 : 8);
    }

    public void setTrackNameProvider(i13 i13Var) {
        i13Var.getClass();
        this.f13529j = i13Var;
        m12160b();
    }
}
