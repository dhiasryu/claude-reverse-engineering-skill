package com.google.android.exoplayer2.p043ui;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckedTextView;
import android.widget.LinearLayout;
import androidx.annotation.AttrRes;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.AbstractC4144a;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;
import p099g3.C7337a;
import p099g3.C7341e;
import p099g3.C7342f;
import p099g3.InterfaceC7344h;

/* JADX INFO: loaded from: classes.dex */
public class TrackSelectionView extends LinearLayout {

    /* JADX INFO: renamed from: a */
    private final int f5890a;

    /* JADX INFO: renamed from: b */
    private final LayoutInflater f5891b;

    /* JADX INFO: renamed from: c */
    private final CheckedTextView f5892c;

    /* JADX INFO: renamed from: d */
    private final CheckedTextView f5893d;

    /* JADX INFO: renamed from: e */
    private final ViewOnClickListenerC4154a f5894e;

    /* JADX INFO: renamed from: f */
    private boolean f5895f;

    /* JADX INFO: renamed from: g */
    private InterfaceC7344h f5896g;

    /* JADX INFO: renamed from: h */
    private CheckedTextView[][] f5897h;

    /* JADX INFO: renamed from: i */
    private DefaultTrackSelector f5898i;

    /* JADX INFO: renamed from: j */
    private int f5899j;

    /* JADX INFO: renamed from: k */
    private TrackGroupArray f5900k;

    /* JADX INFO: renamed from: l */
    private boolean f5901l;

    /* JADX INFO: renamed from: m */
    @Nullable
    private DefaultTrackSelector.SelectionOverride f5902m;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.TrackSelectionView$a */
    private class ViewOnClickListenerC4154a implements View.OnClickListener {
        private ViewOnClickListenerC4154a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            TrackSelectionView.this.m4740d(view);
        }

        /* synthetic */ ViewOnClickListenerC4154a(TrackSelectionView trackSelectionView, DialogInterfaceOnClickListenerC4158d dialogInterfaceOnClickListenerC4158d) {
            this();
        }
    }

    public TrackSelectionView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX INFO: renamed from: b */
    private static int[] m4738b(int[] iArr, int i9) {
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length + 1);
        iArrCopyOf[iArrCopyOf.length - 1] = i9;
        return iArrCopyOf;
    }

    /* JADX INFO: renamed from: c */
    private static int[] m4739c(int[] iArr, int i9) {
        int[] iArr2 = new int[iArr.length - 1];
        int i10 = 0;
        for (int i11 : iArr) {
            if (i11 != i9) {
                iArr2[i10] = i11;
                i10++;
            }
        }
        return iArr2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m4740d(View view) {
        if (view == this.f5892c) {
            m4742f();
        } else if (view == this.f5893d) {
            m4741e();
        } else {
            m4743g(view);
        }
        m4744h();
    }

    /* JADX INFO: renamed from: e */
    private void m4741e() {
        this.f5901l = false;
        this.f5902m = null;
    }

    /* JADX INFO: renamed from: f */
    private void m4742f() {
        this.f5901l = true;
        this.f5902m = null;
    }

    /* JADX INFO: renamed from: g */
    private void m4743g(View view) {
        this.f5901l = false;
        Pair pair = (Pair) view.getTag();
        int iIntValue = ((Integer) pair.first).intValue();
        int iIntValue2 = ((Integer) pair.second).intValue();
        DefaultTrackSelector.SelectionOverride selectionOverride = this.f5902m;
        if (selectionOverride == null || selectionOverride.f5790a != iIntValue || !this.f5895f) {
            this.f5902m = new DefaultTrackSelector.SelectionOverride(iIntValue, iIntValue2);
            return;
        }
        int i9 = selectionOverride.f5792c;
        int[] iArr = selectionOverride.f5791b;
        if (!((CheckedTextView) view).isChecked()) {
            this.f5902m = new DefaultTrackSelector.SelectionOverride(iIntValue, m4738b(iArr, iIntValue2));
        } else if (i9 != 1) {
            this.f5902m = new DefaultTrackSelector.SelectionOverride(iIntValue, m4739c(iArr, iIntValue2));
        } else {
            this.f5902m = null;
            this.f5901l = true;
        }
    }

    /* JADX INFO: renamed from: h */
    private void m4744h() {
        this.f5892c.setChecked(this.f5901l);
        this.f5893d.setChecked(!this.f5901l && this.f5902m == null);
        int i9 = 0;
        while (i9 < this.f5897h.length) {
            int i10 = 0;
            while (true) {
                CheckedTextView[][] checkedTextViewArr = this.f5897h;
                if (i10 < checkedTextViewArr[i9].length) {
                    CheckedTextView checkedTextView = checkedTextViewArr[i9][i10];
                    DefaultTrackSelector.SelectionOverride selectionOverride = this.f5902m;
                    checkedTextView.setChecked(selectionOverride != null && selectionOverride.f5790a == i9 && selectionOverride.m4645a(i10));
                    i10++;
                }
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m4745i() {
        for (int childCount = getChildCount() - 1; childCount >= 3; childCount--) {
            removeViewAt(childCount);
        }
        DefaultTrackSelector defaultTrackSelector = this.f5898i;
        AbstractC4144a.a aVarM4654e = defaultTrackSelector == null ? null : defaultTrackSelector.m4654e();
        if (this.f5898i == null || aVarM4654e == null) {
            this.f5892c.setEnabled(false);
            this.f5893d.setEnabled(false);
            return;
        }
        this.f5892c.setEnabled(true);
        this.f5893d.setEnabled(true);
        this.f5900k = aVarM4654e.m4659e(this.f5899j);
        DefaultTrackSelector.Parameters parametersM4634t = this.f5898i.m4634t();
        this.f5901l = parametersM4634t.m4640d(this.f5899j);
        this.f5902m = parametersM4634t.m4641e(this.f5899j, this.f5900k);
        this.f5897h = new CheckedTextView[this.f5900k.f5586a][];
        int i9 = 0;
        while (true) {
            TrackGroupArray trackGroupArray = this.f5900k;
            if (i9 >= trackGroupArray.f5586a) {
                m4744h();
                return;
            }
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i9);
            boolean z8 = this.f5895f && this.f5900k.m4436a(i9).f5582a > 1 && aVarM4654e.m4655a(this.f5899j, i9, false) != 0;
            this.f5897h[i9] = new CheckedTextView[trackGroupM4436a.f5582a];
            for (int i10 = 0; i10 < trackGroupM4436a.f5582a; i10++) {
                if (i10 == 0) {
                    addView(this.f5891b.inflate(C7341e.exo_list_divider, (ViewGroup) this, false));
                }
                CheckedTextView checkedTextView = (CheckedTextView) this.f5891b.inflate(z8 ? R.layout.simple_list_item_multiple_choice : R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
                checkedTextView.setBackgroundResource(this.f5890a);
                checkedTextView.setText(this.f5896g.mo23518a(trackGroupM4436a.m4432a(i10)));
                if (aVarM4654e.m4660f(this.f5899j, i9, i10) == 4) {
                    checkedTextView.setFocusable(true);
                    checkedTextView.setTag(Pair.create(Integer.valueOf(i9), Integer.valueOf(i10)));
                    checkedTextView.setOnClickListener(this.f5894e);
                } else {
                    checkedTextView.setFocusable(false);
                    checkedTextView.setEnabled(false);
                }
                this.f5897h[i9][i10] = checkedTextView;
                addView(checkedTextView);
            }
            i9++;
        }
    }

    public void setAllowAdaptiveSelections(boolean z8) {
        if (this.f5895f != z8) {
            this.f5895f = z8;
            m4745i();
        }
    }

    public void setShowDisableOption(boolean z8) {
        this.f5892c.setVisibility(z8 ? 0 : 8);
    }

    public void setTrackNameProvider(InterfaceC7344h interfaceC7344h) {
        this.f5896g = (InterfaceC7344h) C4174a.m4861e(interfaceC7344h);
        m4745i();
    }

    public TrackSelectionView(Context context, @Nullable AttributeSet attributeSet, @AttrRes int i9) {
        super(context, attributeSet, i9);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.selectableItemBackground});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.f5890a = resourceId;
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        this.f5891b = layoutInflaterFrom;
        ViewOnClickListenerC4154a viewOnClickListenerC4154a = new ViewOnClickListenerC4154a(this, null);
        this.f5894e = viewOnClickListenerC4154a;
        this.f5896g = new C7337a(getResources());
        CheckedTextView checkedTextView = (CheckedTextView) layoutInflaterFrom.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.f5892c = checkedTextView;
        checkedTextView.setBackgroundResource(resourceId);
        checkedTextView.setText(C7342f.exo_track_selection_none);
        checkedTextView.setEnabled(false);
        checkedTextView.setFocusable(true);
        checkedTextView.setOnClickListener(viewOnClickListenerC4154a);
        checkedTextView.setVisibility(8);
        addView(checkedTextView);
        addView(layoutInflaterFrom.inflate(C7341e.exo_list_divider, (ViewGroup) this, false));
        CheckedTextView checkedTextView2 = (CheckedTextView) layoutInflaterFrom.inflate(R.layout.simple_list_item_single_choice, (ViewGroup) this, false);
        this.f5893d = checkedTextView2;
        checkedTextView2.setBackgroundResource(resourceId);
        checkedTextView2.setText(C7342f.exo_track_selection_auto);
        checkedTextView2.setEnabled(false);
        checkedTextView2.setFocusable(true);
        checkedTextView2.setOnClickListener(viewOnClickListenerC4154a);
        addView(checkedTextView2);
    }
}
