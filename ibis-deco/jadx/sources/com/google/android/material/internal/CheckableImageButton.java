package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import androidx.customview.view.AbsSavedState;
import p000.C4381db;
import p000.C5144kv;
import p000.oa3;

/* JADX INFO: loaded from: classes3.dex */
public class CheckableImageButton extends C4381db implements Checkable {

    /* JADX INFO: renamed from: d */
    public boolean f28992d;

    /* JADX INFO: renamed from: e */
    public boolean f28993e;

    /* JADX INFO: renamed from: f */
    public boolean f28994f;

    /* JADX INFO: renamed from: g */
    public static final int[] f28991g = {R.attr.state_checked};

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.imageButtonStyle);
        this.f28993e = true;
        this.f28994f = true;
        oa3.m30760k(this, new C5144kv(this, 0));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f28992d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        return this.f28992d ? View.mergeDrawableStates(super.onCreateDrawableState(i + 1), f28991g) : super.onCreateDrawableState(i);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f871a);
        setChecked(savedState.f28995c);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f28995c = this.f28992d;
        return savedState;
    }

    public void setCheckable(boolean z) {
        if (this.f28993e != z) {
            this.f28993e = z;
            sendAccessibilityEvent(0);
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (!this.f28993e || this.f28992d == z) {
            return;
        }
        this.f28992d = z;
        refreshDrawableState();
        sendAccessibilityEvent(2048);
    }

    public void setPressable(boolean z) {
        this.f28994f = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.f28994f) {
            super.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f28992d);
    }

    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public boolean f28995c;
        public static final Parcelable.Creator<SavedState> CREATOR = new C2637a();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f28995c = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f28995c ? 1 : 0);
        }
    }
}
